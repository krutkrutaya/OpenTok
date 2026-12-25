package Z;

import com.ss.android.ugc.aweme.search.common.model.ContinuousLoadingAwemeList;
import com.windukk.hook.HookMethod;
import java.util.List;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class ef extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        if (ve.a()) {
            ContinuousLoadingAwemeList continuousLoadingAwemeList = (ContinuousLoadingAwemeList) hookMethodParam.thisObject;
            continuousLoadingAwemeList.awemeList = a.a(continuousLoadingAwemeList.awemeList);
            Object result = hookMethodParam.getResult();
            if (result instanceof List) {
                try {
                    hookMethodParam.setResult(a.a((List) result));
                } catch (Throwable th) {
                }
            }
        }
    }
}
