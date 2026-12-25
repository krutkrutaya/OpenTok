package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.hook.ReplaceMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class o6 {
    public static void a() {
        try {
            HookBridge.hookAllMethods(Class.forName("X.05ov"), StringFogRuntime.decrypt("sCGCoc/+2xbqzsCehyggs8PRpzs1CYTbelcag00j2FaxtiE9knLGRcklcHrzldQ7", "C8YBRR8Q0d77HaQO", "aes"), ReplaceMethod.DO_NOTHING);
            String strDecrypt = StringFogRuntime.decrypt("D6iqR8tsdj+Tl05xAB6ajtvYvBO8RSFV6wtu1y8WcbpNFuGxZtRQUhw8WRWxluUrrrHamMHOafYZ3zPRMMyRgXqF5oy5QznCfbct4wPQRKA=", "7BGJKF8lgaKfbdKj", "aes");
            Object obj = g7.a;
            g7.a(4, String.valueOf(strDecrypt), null);
        } catch (Throwable th) {
            String strDecrypt2 = StringFogRuntime.decrypt("f6J7nKL1hr3yXjZ1+LBC2DCTIQVfLLx8JBzAry5ExOIgq/XNFHqJD9wzyVmtHBVCroQmIO+hRHKskb9qnbCwKQ==", "chXHRnQoq4b5OILT", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt2), th);
        }
    }
}
