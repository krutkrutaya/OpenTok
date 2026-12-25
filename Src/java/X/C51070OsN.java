package X;

import android.text.TextUtils;
import android.util.Base64;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.spec.X509EncodedKeySpec;

/* renamed from: X.0OsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51070OsN {
    public static boolean LIZ(String str, String str2, String str3) throws NoSuchAlgorithmException, SignatureException, InvalidKeyException {
        if (TextUtils.isEmpty(str2) || TextUtils.isEmpty(str) || TextUtils.isEmpty(str3)) {
            return false;
        }
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str, 0)));
            try {
                byte[] bArrDecode = Base64.decode(str3, 0);
                Signature signature = Signature.getInstance("SHA1withRSA");
                signature.initVerify(publicKeyGeneratePublic);
                signature.update(str2.getBytes());
                return signature.verify(bArrDecode);
            } catch (IllegalArgumentException | InvalidKeyException | NoSuchAlgorithmException | SignatureException unused) {
                return false;
            }
        } catch (Throwable th) {
            throw new RuntimeException(th);
        }
    }
}
