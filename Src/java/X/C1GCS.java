package X;

import android.os.Build;
import android.security.keystore.KeyGenParameterSpec;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyPairGenerator;
import java.security.KeyStore;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.spec.ECGenParameterSpec;
import ttpobfuscated.yb;

/* renamed from: X.1GCS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GCS {
    public static String LIZ = "";

    public static String LIZ(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        try {
            printWriter.append("Exception:").append((CharSequence) th.getClass().getName()).append(": ").append((CharSequence) th.getMessage()).append('\n');
            th.printStackTrace(printWriter);
            printWriter.flush();
            return stringWriter.toString();
        } catch (Throwable th2) {
            printWriter.flush();
            throw th2;
        }
    }

    public static void LIZIZ(String str) {
        try {
            KeyStore keyStore = KeyStore.getInstance(yb.a);
            keyStore.load(null);
            keyStore.deleteEntry(str);
        } catch (Throwable unused) {
        }
    }

    public static void LIZJ(String str, byte[] bArr, boolean z, boolean z2) throws NoSuchAlgorithmException, NoSuchProviderException, InvalidAlgorithmParameterException {
        KeyPairGenerator keyPairGenerator = KeyPairGenerator.getInstance("EC", yb.a);
        KeyGenParameterSpec.Builder builder = new KeyGenParameterSpec.Builder(str, 12);
        builder.setAlgorithmParameterSpec(new ECGenParameterSpec("secp256r1"));
        builder.setDigests("SHA-256");
        int i = Build.VERSION.SDK_INT;
        if (i >= 24) {
            builder.setAttestationChallenge(bArr);
        }
        if (z && i >= 31) {
            builder.setDevicePropertiesAttestationIncluded(true);
        }
        if (z2 && i >= 28) {
            builder.setIsStrongBoxBacked(true);
        }
        keyPairGenerator.initialize(builder.build());
        keyPairGenerator.generateKeyPair();
    }
}
