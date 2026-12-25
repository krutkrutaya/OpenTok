package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.lang.reflect.Method;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$after$1", "Lcom/windukk/hook/HookMethod;", "afterHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class us extends HookMethod {
    final /* synthetic */ Method a;
    final /* synthetic */ Method b;
    final /* synthetic */ Method c;

    public us(Method method, Method method2, Method method3) {
        this.a = method;
        this.b = method2;
        this.c = method3;
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("fQlHrdgkWfYCzelgOW3x0YvFBGCA5xPKoh3Bd+4lIRY=", "ed75ou90DOJ5SsG2", "aes");
        try {
            Method method = this.a;
            Method method2 = this.b;
            Method method3 = this.c;
            Object obj = hookMethodParam.thisObject;
            StringFogRuntime.decrypt("xZH0tBymvcFVAnco6bAv3Q6+Z2Olb1RYztPtoK7kCls=", "KPwnFdMLB3ylWqbD", "aes");
            rq.a(method, method2, method3, obj);
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("QrBrICjMb+ZbfAyY9dSXqb/TgRQ4yLbqNn+tMIg5CqEfc1O6Mkec5PRHLCViL6IF", "JHMMVUZNCCpnP5px", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
