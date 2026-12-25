package Z;

import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class n2 extends HookMethod {
    final /* synthetic */ Object a;

    public n2(Object obj) {
        this.a = obj;
    }

    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object[] objArr = hookMethodParam.args;
        if ((objArr[0] instanceof Boolean) && objArr[1] == null) {
            objArr[1] = this.a;
        }
    }
}
