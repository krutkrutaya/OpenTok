package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class cq extends HookMethod {
    final /* synthetic */ Method a;
    final /* synthetic */ Field b;
    final /* synthetic */ Method c;

    public cq(Method method, Field field, Method method2) {
        this.a = method;
        this.b = field;
        this.c = method2;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("vfjXhrj2UwdvZ39FSV/nvXgg9kIUKXuV5v2el3ftJ8A=", "C6QadIGx981jARmP", "aes");
        try {
            Integer numB = rq.b(rq.a, this.a.invoke(hookMethodParam.thisObject, null));
            if (numB != null) {
                this.b.setInt(this.c.invoke(hookMethodParam.thisObject, null), numB.intValue());
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("JRY6V6LeXY85idKWSsS5vTvW+MORUrbTMvxqFNHqnp54dq7jT4PFqrXMbo2C7ZdW", "HVh7lbRq4CCFJBtb", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
