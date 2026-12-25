package Z;

import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class o1 extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        ae aeVar = (ae) v1.u.get();
        if (aeVar != null) {
            Object result = hookMethodParam.getResult();
            if (result instanceof String) {
                String str = (String) result;
                if (v1.a(aeVar, str)) {
                    hookMethodParam.setResult(v1.a(aeVar.a, str));
                }
            }
        }
    }
}
