package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$1", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class yp extends HookMethod {
    final /* synthetic */ Method a;
    final /* synthetic */ Method b;
    final /* synthetic */ WeakHashMap c;

    public yp(Method method, Method method2, WeakHashMap weakHashMap) {
        this.a = method;
        this.b = method2;
        this.c = weakHashMap;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object objInvoke;
        StringFogRuntime.decrypt("YBt82kT3gS3N18g81MZ4/SidfINjTBsj9YAbMCaGvDY=", "4fwQS6LtPmbNJSwE", "aes");
        try {
            rq rqVar = rq.a;
            if (rq.b(rqVar, this.a.invoke(hookMethodParam.thisObject, null)) != null && (objInvoke = this.b.invoke(hookMethodParam.thisObject, null)) != null) {
                ur urVarA = rq.a(rqVar, objInvoke);
                WeakReference weakReference = (WeakReference) this.c.get(hookMethodParam.thisObject);
                vp vpVar = weakReference != null ? (vp) weakReference.get() : null;
                rq.c = new WeakReference(vpVar);
                if (vpVar != null) {
                    urVarA.a(vpVar);
                } else {
                    urVarA.a = true;
                    vp vpVar2 = (vp) urVarA.g.get();
                    if (vpVar2 != null) {
                        vpVar2.e();
                    }
                }
                rq.q();
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("KXQvSgk/1wSFtMgUrKmOVGJ6O0IN5MMpcysgJXp0QPBgK/ESywSc7prShxF4wLqg", "giFaChW2kcxvJCkl", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
