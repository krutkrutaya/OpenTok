import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.Base64;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/**
 * StringFog AES round-trip helper for the TikTokYou mod (com.vapro.vae.stringfog.AesFog).
 *
 * payload = base64(IV(16) || ciphertext), key = SHA-256(keyStr)[0:16], AES/CBC/PKCS5Padding.
 *
 * Usage:
 *   java Encipher decrypt <b64> <key>          -> prints plaintext
 *   java Encipher encrypt <plaintext> <key>    -> prints new payload (fresh IV)
 */
public class Encipher {

    static byte[] deriveKey(String keyStr) throws Exception {
        MessageDigest md = MessageDigest.getInstance("SHA-256");
        return Arrays.copyOf(md.digest(keyStr.getBytes(StandardCharsets.UTF_8)), 16);
    }

    static String decrypt(String payloadB64, String keyStr) throws Exception {
        byte[] data = Base64.getDecoder().decode(payloadB64);
        byte[] iv = Arrays.copyOfRange(data, 0, 16);
        byte[] ct = Arrays.copyOfRange(data, 16, data.length);
        Cipher c = Cipher.getInstance("AES/CBC/PKCS5Padding");
        c.init(Cipher.DECRYPT_MODE, new SecretKeySpec(deriveKey(keyStr), "AES"), new IvParameterSpec(iv));
        return new String(c.doFinal(ct), StandardCharsets.UTF_8);
    }

    static String encrypt(String plaintext, String keyStr) throws Exception {
        byte[] iv = new byte[16];
        new SecureRandom().nextBytes(iv);
        Cipher c = Cipher.getInstance("AES/CBC/PKCS5Padding");
        c.init(Cipher.ENCRYPT_MODE, new SecretKeySpec(deriveKey(keyStr), "AES"), new IvParameterSpec(iv));
        byte[] ct = c.doFinal(plaintext.getBytes(StandardCharsets.UTF_8));
        byte[] out = new byte[iv.length + ct.length];
        System.arraycopy(iv, 0, out, 0, iv.length);
        System.arraycopy(ct, 0, out, iv.length, ct.length);
        return Base64.getEncoder().encodeToString(out);
    }

    public static void main(String[] args) throws Exception {
        if (args.length != 3) {
            System.err.println("usage: Encipher decrypt|encrypt <text> <key>");
            System.exit(2);
        }
        String result = args[0].equals("encrypt")
                ? encrypt(args[1], args[2])
                : decrypt(args[1], args[2]);
        System.out.print(result);
    }
}
