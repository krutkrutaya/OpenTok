package Z;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.windukk.hook.HookMethod;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class f1 extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        Object result = hookMethodParam.getResult();
        if (result instanceof String) {
            String str = (String) result;
            Object[] objArr = hookMethodParam.args;
            if (objArr.length == 0) {
                return;
            }
            Object obj = objArr[0];
            hookMethodParam.setResult(v1.a(obj instanceof User ? ((User) obj).getUid() : obj instanceof IMUser ? ((IMUser) obj).getUid() : obj instanceof String ? (String) obj : null, str));
        }
    }
}
