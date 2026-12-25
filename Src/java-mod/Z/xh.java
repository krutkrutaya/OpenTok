package Z;

import android.content.res.ColorStateList;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class xh extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        ColorStateList colorStateList;
        ColorStateList colorStateListA;
        if (ac.a().g() && (colorStateListA = zh.a((colorStateList = (ColorStateList) hookMethodParam.args[0]))) != colorStateList) {
            hookMethodParam.args[0] = colorStateListA;
        }
    }
}
