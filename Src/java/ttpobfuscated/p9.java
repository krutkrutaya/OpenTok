package ttpobfuscated;

import X.030D;
import X.030F;
import X.0bLq;
import android.util.Base64;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.spec.X509EncodedKeySpec;
import kotlin.text.Regex;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class p9 {
    public static final p9 a = new p9();

    /* loaded from: D:\OpenTok\work\dex\classes14.dex */
    public static final class a {
        public static final a a = new a();

        /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
        public final PublicKey a(String str) throws Exception {
            try {
                return KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(Base64.decode(new Regex("\\s").replace(w.LJJII(w.LJJII(str, "-----BEGIN PUBLIC KEY-----", "", false), "-----END PUBLIC KEY-----", "", false), ""), 0)));
            } catch (Throwable th) {
                030F r0 = new 030F(th);
                030D.constructor-impl(r0);
                if (030D.exceptionOrNull-impl(r0) == null) {
                    throw new 0bLq();
                }
                throw new Exception("Fail to decode the ECDSA publicKeyPem");
            }
        }
    }
}
