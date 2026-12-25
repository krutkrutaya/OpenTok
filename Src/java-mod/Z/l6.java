package Z;

import android.graphics.Typeface;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class l6 extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        ThreadLocal threadLocal = n6.d;
        if (((Boolean) threadLocal.get()).booleanValue()) {
            return;
        }
        ac.a().getClass();
        String strF = ac.f();
        if (StringFogRuntime.decrypt("deCjPTvkJQnKOaUDXuiup/yYt0A9agxnV0VnVLLWUsA=", "NPbD7GxkPJfaGklv", "aes").equals(strF)) {
            return;
        }
        threadLocal.set(Boolean.TRUE);
        try {
            int i = 1;
            int iIntValue = ((Integer) hookMethodParam.args[1]).intValue();
            boolean zBooleanValue = ((Boolean) hookMethodParam.args[2]).booleanValue();
            if (iIntValue >= 600 && zBooleanValue) {
                i = 3;
            } else if (iIntValue < 600) {
                i = zBooleanValue ? 2 : 0;
            }
            Typeface typefaceA = n6.a(i, strF);
            if (typefaceA != null) {
                hookMethodParam.setResult(typefaceA);
            }
            threadLocal.set(Boolean.FALSE);
        } catch (Throwable th) {
            n6.d.set(Boolean.FALSE);
            throw th;
        }
    }
}
