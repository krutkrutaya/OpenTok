package X;

import android.util.Base64;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.X509EncodedKeySpec;
import javax.crypto.Cipher;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.ShortBufferException;

/* renamed from: X.1FyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245011FyZ {
    public static String LIZ(String str, String str2) {
        String strEncodeToString = "";
        try {
            try {
                strEncodeToString = Base64.encodeToString(LIZIZ(str2.getBytes(), (RSAPublicKey) LIZJ(str)), 2);
                return strEncodeToString;
            } catch (Exception e) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("encryptByPublicKey:2 Exception = ");
                sbLIZ.append(e);
                05Xz.LIZIZ("EncryptUtil", C753602y4.LIZIZ(sbLIZ));
                return strEncodeToString;
            }
        } catch (Exception e2) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("encryptByPublicKey:getPublicKey exception = ");
            sbLIZ2.append(e2);
            05Xz.LIZIZ("EncryptUtil", C753602y4.LIZIZ(sbLIZ2));
            return "";
        }
    }

    public static byte[] LIZIZ(byte[] bArr, RSAPublicKey rSAPublicKey) throws NoSuchPaddingException, NoSuchAlgorithmException, InvalidKeyException, ShortBufferException {
        Cipher cipher = Cipher.getInstance("RSA/ECB/OAEPWithSHA-256AndMGF1Padding");
        cipher.init(1, rSAPublicKey);
        int outputSize = cipher.getOutputSize(bArr.length);
        byte[] bArr2 = new byte[outputSize];
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("encryptByPublicKey: data.len = ");
        sbLIZ.append(bArr.length);
        sbLIZ.append(" outLen = ");
        sbLIZ.append(outputSize);
        05Xz.LJFF("EncryptUtil", C753602y4.LIZIZ(sbLIZ));
        int length = bArr.length / 1000;
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3++) {
            int iUpdate = cipher.update(bArr, i, 1000, bArr2, i2);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("encryptByPublicKey: outLen = ");
            sbLIZ2.append(iUpdate);
            sbLIZ2.append(" inLen = ");
            sbLIZ2.append(1000);
            05Xz.LJFF("EncryptUtil", C753602y4.LIZIZ(sbLIZ2));
            i += 1000;
            i2 += iUpdate;
        }
        if (i <= bArr.length) {
            cipher.update(bArr, i, bArr.length - i, bArr2, i2);
        }
        return cipher.doFinal();
    }

    public static PublicKey LIZJ(String str) {
        return KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str.replace("-----BEGIN PUBLIC KEY-----", "").replace("-----END PUBLIC KEY-----", "").replace("-----BEGIN RSA PUBLIC KEY-----", "").replace("-----END RSA PUBLIC KEY-----", "").replace("\n", ""), 0)));
    }
}
