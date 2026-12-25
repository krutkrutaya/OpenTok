package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Field;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class jq extends HookMethod {
    final /* synthetic */ Field a;
    final /* synthetic */ Field b;

    public jq(Field field, Field field2) {
        this.a = field;
        this.b = field2;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        vp vpVar;
        StringFogRuntime.decrypt("9yi6aqmHaGgYd+YG5wNlmONJ8pSVUwzDtUu8sY/hwG0=", "Nw77ShD51TqcvcLO", "aes");
        try {
            Object obj = this.a.get(hookMethodParam.thisObject);
            if (obj == null) {
                return;
            }
            rq rqVar = rq.a;
            int i = this.b.getInt(obj);
            rqVar.getClass();
            if (i == 1002 || i == 1003) {
                ur urVarA = rq.a(rqVar, obj);
                hookMethodParam.args[1] = Boolean.valueOf(urVarA.c);
                if (urVarA.c && urVarA.a && (vpVar = (vp) urVarA.g.get()) != null) {
                    vpVar.g();
                }
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("0BTziA1UcVeSU3rSPApNhzl+X59R5izVK0GyI4PfTX7MBzsBH+ov4VBULxTV2kD+", "0iSXY062gWCLUpAK", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
