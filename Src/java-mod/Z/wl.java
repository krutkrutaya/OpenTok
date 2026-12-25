package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class wl extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("z7Wj+g7SciXyB1Kbit6yxEBRiORDgUFGBO2789ldRrI=", "ByBAGFQNaAXafwfP", "aes");
        try {
            ac.a.getClass();
            if (ac.h()) {
                g7.a(4, g7.a(StringFogRuntime.decrypt("3gdagGWRnW5H9piyDZjvcVUPO/93UZUYC706ElpCrD5H8vrEpuQoOKDRZIzYoEdwetYnR+/C9E4T8Ncu553RSA==", "N9MBmL1awdUIGUPs", "aes"), new Object[0]), null);
                hookMethodParam.setResult((Object) null);
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("etnMkqI5UsXiGNSfNfbw1Qwt2+jmaJvm14zdI3NSTCFJKRtlyvLhifjKoo2lphIc", "bhT83hMX3NuYrfjj", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
