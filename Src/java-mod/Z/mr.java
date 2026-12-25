package Z;

import android.os.Handler;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.functions.Function1;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$1", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class mr extends HookMethod {
    final /* synthetic */ Field a;
    final /* synthetic */ Class b;
    final /* synthetic */ Function1 c;
    final /* synthetic */ Method d;
    final /* synthetic */ Handler e;
    final /* synthetic */ WeakHashMap f;
    final /* synthetic */ Method g;
    final /* synthetic */ Method h;
    final /* synthetic */ Method i;
    final /* synthetic */ Method j;
    final /* synthetic */ Method k;

    public mr(Field field, Class cls, Function1 function1, Method method, Handler handler, WeakHashMap weakHashMap, Method method2, Method method3, Method method4, Method method5, Method method6) {
        this.a = field;
        this.b = cls;
        this.c = function1;
        this.d = method;
        this.e = handler;
        this.f = weakHashMap;
        this.g = method2;
        this.h = method3;
        this.i = method4;
        this.j = method5;
        this.k = method6;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Aweme awemeA;
        StringFogRuntime.decrypt("pLGW+qyUGjgGkG02NT3A/fqRqGn4NPsfe9hRS5I+Kxk=", "aQq8hCXSqzOKyAVN", "aes");
        try {
            Object obj = this.a.get(hookMethodParam.thisObject);
            if (obj != null && this.b.isInstance(obj) && (awemeA = or.a(this.d, obj)) != null && ((Boolean) this.c.invoke(awemeA)).booleanValue()) {
                or.a(this.e, this.f, this.g, this.h, this.i, this.j, this.d, this.c, this.k, obj, awemeA);
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("zWhnUwAvdRaodmW2LXe0nMAenubemCsVAN8y/ttddfGWKZb3sCQo02olSwJLD0L9", "5ur727jRMG6KeGFW", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
