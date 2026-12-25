package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.ArraysKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$2", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class md extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("x50vt3E5d3HMzGApYITKLerHUfnvs4okp7f70+8wVOk=", "kpUofaCGh2RBYWoL", "aes");
        try {
            Object[] objArr = hookMethodParam.args;
            StringFogRuntime.decrypt("lArz97JHUNPAF4+LNVCcbK9RNUOeE8Upg3i4otkLQ9k=", "LaGggUhbi0nQ6eCa", "aes");
            Object objFirstOrNull = ArraysKt.firstOrNull(objArr);
            if (objFirstOrNull != null && qd.a(objFirstOrNull, (String) null, (String) null)) {
                StringFogRuntime.decrypt("eEXNr3ZCOpaEj5YCpBCtxLGNOVX6noFrPap2RL6NSMB4f90FzPw9ifRfIoLYxgLQHv5CDBLuyCeK1ZP3ULCkLA==", "bU8sIOJQFHHdbCXl", "aes");
                hookMethodParam.setResult((Object) null);
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("yh7JrK98ig9JiXBGtehcE8Uhl1uZZgVnF9WomxtZWmI7VlBBf7TtnQdnFSWURuer", "JrkvKiiM7jGXTOuo", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
