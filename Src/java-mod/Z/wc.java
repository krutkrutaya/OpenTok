package Z;

import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
abstract class wc extends HookMethod {
    private wc() {
    }

    public abstract int a(xc xcVar);

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        xc xcVar;
        Object obj = hookMethodParam.thisObject;
        if ((obj instanceof Enum) && (xcVar = (xc) yc.a.get(((Enum) obj).name())) != null) {
            hookMethodParam.setResult(Integer.valueOf(a(xcVar)));
        }
    }
}
