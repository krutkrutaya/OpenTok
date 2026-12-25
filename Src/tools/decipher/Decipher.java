import java.nio.charset.StandardCharsets;
import java.nio.file.*;
import java.security.MessageDigest;
import java.util.*;
import java.util.regex.*;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/**
 * StringFog (AES mode) batch decryptor for smali files.
 *
 * Pattern in smali:
 *   const-string vA, "<base64(iv+ct)>"
 *   const-string vB, "<key 16 chars>"
 *   const-string vC, "aes"
 *   invoke-static {vA, vB, vC}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(...)
 *
 * Algorithm (from com.vapro.vae.stringfog.AesFog):
 *   data = base64decode(payload)
 *   iv   = data[0:16]
 *   ct   = data[16:]
 *   key  = SHA256(keyStr.getBytes(UTF8))[0:16]
 *   pt   = AES/CBC/PKCS5Padding decrypt
 */
public class Decipher {

    static byte[] deriveKey(String keyStr) throws Exception {
        MessageDigest md = MessageDigest.getInstance("SHA-256");
        byte[] full = md.digest(keyStr.getBytes(StandardCharsets.UTF_8));
        return Arrays.copyOf(full, 16);
    }

    static String decrypt(String payloadB64, String keyStr) throws Exception {
        byte[] data = Base64.getDecoder().decode(payloadB64);
        if (data.length <= 16) return "<too-short>";
        byte[] iv = Arrays.copyOfRange(data, 0, 16);
        byte[] ct = Arrays.copyOfRange(data, 16, data.length);
        SecretKeySpec key = new SecretKeySpec(deriveKey(keyStr), "AES");
        Cipher c = Cipher.getInstance("AES/CBC/PKCS5Padding");
        c.init(Cipher.DECRYPT_MODE, key, new IvParameterSpec(iv));
        return new String(c.doFinal(ct), StandardCharsets.UTF_8);
    }

    static final Pattern CONST_STRING = Pattern.compile(
            "const-string (?:v\\d+|p\\d+), \"([^\"]*)\"");
    static final Pattern INVOKE_FOG = Pattern.compile(
            "invoke-static \\{([^}]+)\\}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt");

    // decrypt(String, String, String) — 3-arg form: (payload, key, "aes")
    static List<String> extractSmaliStrings(Path smaliFile) throws Exception {
        List<String> out = new ArrayList<>();
        String text = Files.readString(smaliFile, StandardCharsets.UTF_8);
        // Map register -> last assigned const value, line by line
        Map<String, String> regs = new HashMap<>();
        int lineNo = 0;
        for (String line : text.split("\n")) {
            lineNo++;
            String t = line.trim();
            Matcher mc = CONST_STRING.matcher(t);
            if (mc.matches()) {
                String reg = t.substring("const-string ".length(), t.indexOf(',')).trim();
                regs.put(reg, mc.group(1));
                continue;
            }
            Matcher mi = INVOKE_FOG.matcher(t);
            if (mi.find()) {
                String[] args = mi.group(1).split(",\\s*");
                // 3-arg: payload, key, "aes" — resolve registers
                String payload = null, key = null;
                if (args.length == 3) {
                    payload = regs.get(args[0].trim());
                    key = regs.get(args[1].trim());
                } else if (args.length == 1) {
                    // 1-arg decrypt(String) — default key form, rare; skip
                    continue;
                }
                if (payload == null || key == null) continue;
                try {
                    out.add(String.format("L%-5d | %s", lineNo, decrypt(payload, key)));
                } catch (Exception e) {
                    out.add(String.format("L%-5d | <FAIL: %s>", lineNo, e.getMessage()));
                }
            }
        }
        return out;
    }

    public static void main(String[] args) throws Exception {
        Path root = Paths.get(args[0]);
        Path outPath = Paths.get(args[1]);
        List<String> report = new ArrayList<>();
        try (var walk = Files.walk(root)) {
            walk.filter(p -> p.toString().endsWith(".smali")).sorted().forEach(p -> {
                try {
                    List<String> strs = extractSmaliStrings(p);
                    if (!strs.isEmpty()) {
                        report.add("\n===== " + p.toString().replace(root.toString() + "\\", "") + " =====");
                        report.addAll(strs);
                    }
                } catch (Exception e) {
                    report.add("\n===== ERROR " + p + " : " + e.getMessage() + " =====");
                }
            });
        }
        Files.write(outPath, report, StandardCharsets.UTF_8);
        System.out.println("done: " + report.size() + " lines -> " + outPath);
    }
}
