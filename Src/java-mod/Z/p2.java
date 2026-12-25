package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class p2 extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        if (Boolean.TRUE.equals(hookMethodParam.getResult())) {
            return;
        }
        Object[] objArr = hookMethodParam.args;
        boolean zA = false;
        Object obj = (objArr == null || objArr.length <= 0) ? null : objArr[0];
        if (obj != null) {
            try {
                zA = u2.a(se.a(obj.getClass(), StringFogRuntime.decrypt("iqdKw9h6Lssded9yOY3gfs5r4PjeoTRTUmttcSjK+QY=", "FOrABW3iVg4bQUBU", "aes"), new Class[0]).invoke(obj, null));
            } catch (Throwable th) {
            }
        }
        if (zA) {
            hookMethodParam.setResult(Boolean.TRUE);
        }
    }
}
