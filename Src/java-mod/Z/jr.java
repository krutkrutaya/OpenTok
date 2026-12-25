package Z;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.Pair;
import ni.shikatu.kotlin.TuplesKt;
import ni.shikatu.kotlin.collections.MapsKt;
import ni.shikatu.kotlin.jvm.functions.Function1;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$1", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class jr extends HookMethod {
    final /* synthetic */ Field a;
    final /* synthetic */ Class b;
    final /* synthetic */ WeakHashMap c;
    final /* synthetic */ Method d;
    final /* synthetic */ Function1 e;
    final /* synthetic */ Method f;

    public jr(Field field, Class cls, WeakHashMap weakHashMap, Method method, Function1 function1, Method method2) {
        this.a = field;
        this.b = cls;
        this.c = weakHashMap;
        this.d = method;
        this.e = function1;
        this.f = method2;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Aweme awemeA;
        Object obj;
        StringFogRuntime.decrypt("crW5aWYqMrPpqu0AypiEDvKqJVRBFLmhUUOlVTj979g=", "gCh8v7RYeJTxT9QT", "aes");
        try {
            Object obj2 = this.a.get(hookMethodParam.thisObject);
            if (obj2 != null && this.b.isInstance(obj2) && (awemeA = or.a(this.d, obj2)) != null && or.a(this.e, this.f, awemeA)) {
                synchronized (this.c) {
                    WeakReference weakReference = (WeakReference) this.c.get(obj2);
                    obj = weakReference != null ? weakReference.get() : null;
                }
                if (obj == null) {
                    return;
                }
                hookMethodParam.setResult(MapsKt.linkedMapOf(new Pair[]{TuplesKt.to(StringFogRuntime.decrypt("2raeJ+XssTv2t47js9DiqLCrJqLBMKTFK63yHJZrMpa8rxZR3hsxjzRmBt9feE2Dsr0ZtYGzGH+7tEORusDQMQ==", "gnkiOd7J2QKMO1pZ", "aes"), obj)}));
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("YJxeQqPgE1gmxCpdLwFRoHYRcipNhWGCWSsmyqPvGiOzMEF/9zyJKoM+HC2GWwIW", "67rhmeS9bAS5RmJt", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
