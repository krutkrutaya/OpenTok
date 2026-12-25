package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$2", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class ji extends HookMethod {
    final /* synthetic */ Class a;
    final /* synthetic */ Class b;

    public ji(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("b94MnDuMAr8wZVLKsPcMHr57eGApLI122iiw6O3zSTI=", "igbufwNtYxaMgFM1", "aes");
        try {
            Object[] objArr = hookMethodParam.args;
            if (objArr.length < 2 || !this.a.isInstance(objArr[1])) {
                return;
            }
            try {
                mi.a(mi.a, hookMethodParam, this.b);
            } catch (Throwable th) {
                mi.a.getClass();
                mi.a(th);
            }
        } catch (Throwable th2) {
            g7.a(6, g7.a(dm.a("KPJaB8om2J05BwQVaqJTo5hPO5KR3S0froW/zED7rFgdB8DOcOeyPVMhqHLIjIk0", "af56LNyWg8B9HnCu", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th2);
        }
    }
}
