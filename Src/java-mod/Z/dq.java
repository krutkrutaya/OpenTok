package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class dq extends HookMethod {
    final /* synthetic */ Method a;
    final /* synthetic */ Method b;
    final /* synthetic */ WeakHashMap c;

    public dq(Method method, Method method2, WeakHashMap weakHashMap) {
        this.a = method;
        this.b = method2;
        this.c = weakHashMap;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object objInvoke;
        StringFogRuntime.decrypt("Trii+9xydFgHKYbmtWCkLFOut6ZGhfaNL32rEO/hGhs=", "arT1C5yWN7UgBjH7", "aes");
        try {
            rq rqVar = rq.a;
            if (rq.b(rqVar, this.a.invoke(hookMethodParam.thisObject, null)) != null && (objInvoke = this.b.invoke(hookMethodParam.thisObject, null)) != null) {
                ur urVarA = rq.a(rqVar, objInvoke);
                urVarA.a = false;
                vp vpVar = (vp) urVarA.g.get();
                if (vpVar != null) {
                    vpVar.e();
                }
                Object obj = rq.c.get();
                WeakReference weakReference = (WeakReference) this.c.get(hookMethodParam.thisObject);
                if (obj == (weakReference != null ? (vp) weakReference.get() : null)) {
                    rq.c.clear();
                    rq.q();
                }
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("oTD0cyh81u/v4TNwgD4WE1ZiONKBwvU6et2YoHj34vnSPjfRaUfbr+Eu1eDYpEYo", "KeJlI5C7BB79SRdL", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
