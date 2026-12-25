package Z;

import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$1", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class wp extends HookMethod {
    final /* synthetic */ Field a;
    final /* synthetic */ Field b;

    public wp(Field field, Field field2) {
        this.a = field;
        this.b = field2;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        vp vpVar;
        StringFogRuntime.decrypt("fvzXTPx5uGa+1OQoWNCiPKAfYzSXktmMG25sFaID6tI=", "jFJA7dJ4PqDHpFZp", "aes");
        try {
            if (Intrinsics.areEqual(hookMethodParam.getResult(), Boolean.TRUE) && (vpVar = (vp) rq.c.get()) != null) {
                Object obj = hookMethodParam.args[0];
                StringFogRuntime.decrypt("sSTvmnFyxVekWAkQfDMJunbadzPcjoEZ9BR3hbWKqiROotFlhqY41Stj+wDhvK0HVKczOAeygRyokYYnVNVguF/LADO7Po1QiKTiv8J2tKY=", "9uB8fcDt0Xuu9a9c", "aes");
                MotionEvent motionEvent = (MotionEvent) obj;
                if (motionEvent.getActionMasked() == 2 && motionEvent.getPointerCount() == 1 && motionEvent.getY() < this.a.getFloat(hookMethodParam.thisObject)) {
                    Object obj2 = hookMethodParam.thisObject;
                    StringFogRuntime.decrypt("7phaLHLvUCgc8hFf1C664ID7Ngvnx5X5gCKdfva3RvC6lwWfgGGMp79UrzJvNYXdeB0qGfw46cwxDB3zCDn6HE0C7aKCki2I/UdJKfkUGBQ=", "iDHRc7Jl45VGU0wz", "aes");
                    if (vpVar.a((View) obj2)) {
                        Object obj3 = this.b.get(hookMethodParam.thisObject);
                        TextView textView = obj3 instanceof TextView ? (TextView) obj3 : null;
                        if (textView != null) {
                            textView.setText("");
                        }
                    }
                }
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("4L6laV+TIr2RP5O8sZmldXW61ZfIvi5LexopTdD/DdfBVPu61F11ZhNpoCm5GHWG", "GDBKo03MfYDlLgfS", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
