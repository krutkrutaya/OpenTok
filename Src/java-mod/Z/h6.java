package Z;

import android.graphics.Typeface;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class h6 extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        ThreadLocal threadLocal = n6.d;
        if (((Boolean) threadLocal.get()).booleanValue()) {
            return;
        }
        ac.a().getClass();
        String strF = ac.f();
        if (StringFogRuntime.decrypt("dBqcvJZE/zHhvPEvzHNUWqEdM2X8dlOZUmjz2c2xyBs=", "sIyr6ZXgGMC9quwM", "aes").equals(strF)) {
            return;
        }
        threadLocal.set(Boolean.TRUE);
        try {
            Typeface typeface = (Typeface) hookMethodParam.args[0];
            Typeface typefaceA = n6.a(typeface != null ? typeface.getStyle() : 0, strF);
            if (typefaceA != null) {
                hookMethodParam.args[0] = typefaceA;
            }
            threadLocal.set(Boolean.FALSE);
        } catch (Throwable th) {
            n6.d.set(Boolean.FALSE);
            throw th;
        }
    }
}
