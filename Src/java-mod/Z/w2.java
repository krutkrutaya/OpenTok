package Z;

import android.view.View;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class w2 extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("yTnK12du/vcUBTuCZPlSw4ghSDVOndabHvf5RXcoBhBLqFLzwWvPIw0WNkAFOILtE1SKDy7iGfjD+4Ek1D49dg==", "bnMWE8tknQANdEof", "aes");
        ThreadLocal threadLocal = z2.a;
        threadLocal.get();
        y2 y2Var = (y2) threadLocal.get();
        if (y2Var == null) {
            return;
        }
        Object[] objArr = hookMethodParam.args;
        try {
            z2.a((View) hookMethodParam.thisObject, (objArr == null || objArr.length <= 0) ? null : objArr[0], y2Var);
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("+7Jnq37fn3qPCXsrtthiD7rzjQMm5zncICyMz1cmqC7TrZRViacQn+58LtTKws2l", "EaMBaJNZvuDrbSff", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }
}
