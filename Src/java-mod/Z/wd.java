package Z;

import android.os.Handler;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class wd extends HookMethod {
    final /* synthetic */ String a;

    public wd(String str) {
        this.a = str;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object obj = hookMethodParam.thisObject;
        String str = this.a;
        float f = yd.f;
        if (obj == null || yd.a(f) || yd.h != null) {
            return;
        }
        long j = yd.j;
        if ((j <= 0 || System.currentTimeMillis() - j >= 1200) && !Boolean.TRUE.equals(yd.l.get())) {
            yd.a(obj, f);
            Handler handler = yd.k;
            handler.postDelayed(new xd(obj, f, ks.a("eXrGgFHkp1uQetmY1M3/MOJfVxICOPedH2LOWcZORxQ=", "d7bKhh7WjIgZTXsa", "aes", new StringBuilder().append(str))), 80L);
            handler.postDelayed(new xd(obj, f, ks.a("+7zy1WRxE9wQTR0Fd3Q/1hDiGm2dJdIgEkw23qnp0MU=", "WCJoAQaSblkiEaCK", "aes", new StringBuilder().append(str))), 250L);
            handler.postDelayed(new xd(obj, f, ks.a("gAjjEi7n5PwjBs8Ou3aj+fry8d3INhtutbyQhxOldcw=", "3LcXOTvInPcn9bW7", "aes", new StringBuilder().append(str))), 600L);
        }
    }
}
