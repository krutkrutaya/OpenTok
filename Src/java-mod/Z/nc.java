package Z;

import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class nc extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object result = hookMethodParam.getResult();
        if (result instanceof String) {
            String str = (String) result;
            CharSequence charSequenceB = v1.b((CharSequence) str);
            String string = charSequenceB != null ? charSequenceB.toString() : null;
            if (string == null || string.equals(str)) {
                return;
            }
            hookMethodParam.setResult(string);
            StringFogRuntime.decrypt("JDZrXh0vXDCqvk4NLXtXMYvEVetQskXbiSwHIcISayyF4UTRLviSyRz5sWGVp6Vv", "MboVAlxnloEjf0JT", "aes");
            hookMethodParam.method.getName();
        }
    }
}
