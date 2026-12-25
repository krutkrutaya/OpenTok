package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.CollectionsKt;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class kq extends HookMethod {
    final /* synthetic */ Field a;
    final /* synthetic */ Constructor b;
    final /* synthetic */ Method c;
    final /* synthetic */ Method d;
    final /* synthetic */ Constructor e;
    final /* synthetic */ Constructor f;

    public kq(Field field, Constructor constructor, Method method, Method method2, Constructor constructor2, Constructor constructor3) {
        this.a = field;
        this.b = constructor;
        this.c = method;
        this.d = method2;
        this.e = constructor2;
        this.f = constructor3;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("LpcHWrzG6YEU0cLxSdaQ1oIvRv/yL05x61LtVVJvIl8=", "Hef17umvy5VdIMvk", "aes");
        try {
            rq rqVar = rq.a;
            int i = this.a.getInt(hookMethodParam.thisObject);
            rqVar.getClass();
            if (i == 1002 || i == 1003) {
                hookMethodParam.setResult(this.b.newInstance(CollectionsKt.emptyList()));
                Object obj = hookMethodParam.thisObject;
                StringFogRuntime.decrypt("RxQIW3HeHB5LJVHNux1dF0hueyk/OLn5c1uNjfXzurc=", "qcekPymD1p7YnUu4", "aes");
                ur urVarA = rq.a(rqVar, obj);
                try {
                    uq uqVarA = urVarA.a(Intrinsics.areEqual(this.c, this.d));
                    if (uqVarA.b) {
                        hookMethodParam.setResult(this.e.newInstance(null, 0L, uqVarA.a));
                    } else {
                        hookMethodParam.setResult(this.b.newInstance(uqVarA.a));
                    }
                } catch (Throwable th) {
                    g7.a(6, g7.a(StringFogRuntime.decrypt("6xhmPes489G4bqT5mtMAMB3Qb7+Fu/nGS+K6nsAc0FMR5bKK6kAJaiEVfMInX1Mv", "SK1JVXlDIOUy6bDn", "aes"), new Object[0]), th);
                    if (Intrinsics.areEqual(this.c, this.d)) {
                        urVarA.i = null;
                        urVarA.a(StringFogRuntime.decrypt("JAd/kUZFKKoUst9e0EHt56trEYFJyVPEgmV6hAfXmyc=", "ujfynGziqXwL1dL0", "aes"));
                    }
                    hookMethodParam.setResult(this.f.newInstance(th));
                }
            }
        } catch (Throwable th2) {
            g7.a(6, g7.a(dm.a("HnLzOnvqqbv5xzJQhWhV8hbrUIcyJJt2/0ovPP2oU9xCRfJNSjRQR6qAZeqT0NHA", "TDgeIOt8hzqPmoUu", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th2);
        }
    }
}
