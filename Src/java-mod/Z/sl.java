package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.text.StringsKt;
import org.json.JSONObject;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$1", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class sl extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        boolean z;
        StringFogRuntime.decrypt("M3LmZ6YpADbEZA0qZGw3E14S5GUBJWW66ViZYlGjkkA=", "92sOhPRAksoddP7J", "aes");
        try {
            xl xlVar = xl.a;
            Object obj = hookMethodParam.args[0];
            String str = obj instanceof String ? (String) obj : null;
            if (str != null) {
                ac.a.getClass();
                if (ac.h()) {
                    z = true;
                    if (!StringsKt.startsWith$default(str, StringFogRuntime.decrypt("mKgI1buQR24xpkOBuNQ1NkITEqO6bqLmgM3ojDrf9UE=", "KSHuorkbArNDDiWA", "aes"), false, 2, (Object) null)) {
                        String strDecrypt = StringFogRuntime.decrypt("VtPdKEl5UIVyk0cnl6pQBPwBMQkaMKYQVyJJH93d2TU=", "Ph0Y7MQfT4zkgs01", "aes");
                        Object obj2 = hookMethodParam.args[1];
                        JSONObject jSONObject = obj2 instanceof JSONObject ? (JSONObject) obj2 : null;
                        if (!xl.b(xlVar, jSONObject != null ? jSONObject.opt(strDecrypt) : null)) {
                            z = false;
                        }
                    }
                    if (z && xl.h.add(str)) {
                        g7.a(4, g7.a(StringFogRuntime.decrypt("4VahKHQroM0eSGCY2al1f0sq6ONUP46D2670YbS60IjZoci0qiSkbE0V/2Ow4L4KfNBeCRGDBKdFFG2ldQj0/w==", "FF4b1BP8RTTQRwpu", "aes"), new Object[]{str}), null);
                    }
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (z) {
                hookMethodParam.setResult((Object) null);
            }
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("bRxDkD1mS0DrZPu8j1joccljn1o/sW6qXKxcgl1xc+LT5AHR6RlhOL2rdR8zR4SU", "NguJDH8CsaQy3Bvl", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
