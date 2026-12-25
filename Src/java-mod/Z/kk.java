package Z;

import android.os.Handler;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import com.windukk.stable.RemoteConfig;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class kk extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object[] objArr = hookMethodParam.args;
        if (objArr == null || objArr.length < 3) {
            return;
        }
        Object obj = objArr[0];
        if (obj instanceof String) {
            kt ktVar = kt.l;
            jt.a((String) obj);
            try {
                if (RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("DzH29ubBrlXy0sDeyIvnMjK6ON2FoYpIjTK7UhVjVAsRHEgsjbR4ojn+QoNPSiYJ", "yLVxQFMoX4L6dcPE", "aes"))) {
                    Object[] objArr2 = hookMethodParam.args;
                    qo.a(((Long) objArr2[1]).longValue(), ((Long) hookMethodParam.args[2]).longValue(), (String) objArr2[0]);
                }
            } catch (Throwable th) {
                String strDecrypt = StringFogRuntime.decrypt("/T9hx5qDX6o9ZDmpJeoarhy0rgPY95/kh0Ug7FgR3vcX6UeX9Z1ikEy8nMBHlXaP", "zjGKCOVg4lgOM3M1", "aes");
                Object obj2 = g7.a;
                g7.a(6, String.valueOf(strDecrypt), th);
            }
            if (RemoteConfig.isFeatureEnabled(StringFogRuntime.decrypt("XI90rl9jBPWtZZDwZT7jjwP7un1z60srhzTW7PjeopI=", "Oi3Z8OMX5gePMWtH", "aes"))) {
                Handler handler = pk.a;
                if (ac.a() == null || !ac.e().d) {
                    return;
                }
                pk.d();
                if (pk.p.length > 0) {
                    Object[] objArr3 = hookMethodParam.args;
                    pk.a(((Long) objArr3[1]).longValue(), ((Long) hookMethodParam.args[2]).longValue(), (String) objArr3[0]);
                }
            }
        }
    }
}
