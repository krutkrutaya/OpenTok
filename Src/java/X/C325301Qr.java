package X;

import android.util.Base64;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.X509EncodedKeySpec;
import javax.crypto.Cipher;
import javax.crypto.spec.OAEPParameterSpec;
import javax.crypto.spec.PSource;

/* renamed from: X.01Qr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C325301Qr {
    public static C325201Qq LIZ(String str, String str2) {
        String strReplaceAll = str.replace("-----BEGIN PUBLIC KEY-----", "").replace("-----END PUBLIC KEY-----", "").replaceAll("\n", "").replaceAll("\t", "");
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("entryWithRsaPublicKey:");
        sbLIZ.append(strReplaceAll);
        C753602y4.LIZIZ(sbLIZ);
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(strReplaceAll.getBytes(), 0)));
            OAEPParameterSpec oAEPParameterSpec = new OAEPParameterSpec("SHA-256", "MGF1", new MGF1ParameterSpec("SHA-256"), PSource.PSpecified.DEFAULT);
            Cipher cipher = Cipher.getInstance("RSA/ECB/OAEPWithSHA-256AndMGF1Padding");
            cipher.init(1, publicKeyGeneratePublic, oAEPParameterSpec);
            return new C325201Qq(true, Base64.encodeToString(cipher.doFinal(str2.getBytes()), 2));
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("entryWithRsaPublicKey exception: ");
            sbLIZ2.append(th.getLocalizedMessage());
            return new C325201Qq(false, C753602y4.LIZIZ(sbLIZ2));
        }
    }
}
