package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Unit;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$1", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class gr extends HookMethod {
    final /* synthetic */ Class a;
    final /* synthetic */ WeakHashMap b;

    public gr(Class cls, WeakHashMap weakHashMap) {
        this.a = cls;
        this.b = weakHashMap;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("bs6fwV5f1qOweAMy4EQ0IG8DmwmAVaceIB2BdB1ON2U=", "v51ZnwsaSv0jJJrL", "aes");
        try {
            Object obj = hookMethodParam.args[1];
            if (obj != null && this.a.isInstance(obj)) {
                synchronized (this.b) {
                    this.b.put(hookMethodParam.thisObject, new WeakReference(obj));
                    Unit unit = Unit.INSTANCE;
                }
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("CmVXNB52ciXTbsIuOCvRCsaWSCsRR/SC1HN3iYaHL93QJdiUZs5Kpzh2nLuq+1Jq", "l2jrBusrMaGQbJEQ", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
