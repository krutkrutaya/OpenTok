package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.ArraysKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$2", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class nd extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("ZOi/en5EuR4O6TuoTHFAGVnQLwkAeYFSpmB/YvGsRa0=", "fZlyzjQT5rTe3kel", "aes");
        try {
            Object[] objArr = hookMethodParam.args;
            StringFogRuntime.decrypt("06+59PzBpxrBVS/ntVKRvBzKgr+72s9P2YASaRpk494=", "VYDRdWCeADMNxYwJ", "aes");
            Object objFirstOrNull = ArraysKt.firstOrNull(objArr);
            if (objFirstOrNull != null && qd.a(objFirstOrNull, (String) null, (String) null)) {
                StringFogRuntime.decrypt("XZYO2qMyXVKPdUySJiyQQW7HkGScKbzI9sgue2PSaDi5nM56VfPR6GQXK5UKjDukaNeAp5Gxv+CO6Rvk6UjuvJ3rd7qyS0z9yvGLfs+cFbE=", "SYaxBzA8Au7swzsu", "aes");
                hookMethodParam.setResult((Object) null);
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("10+cDsxyvqvkeDJWHFEn7Asz6jjrdA4yjnDpVAGMGvIzGn3wuUMd8aGME4NSf6pf", "2VbZR9szgwKYVTKR", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
