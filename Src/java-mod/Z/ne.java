package Z;

import android.widget.ImageView;
import com.windukk.hook.HookMethod;
import java.util.Map;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class ne extends HookMethod {
    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        if (re.c()) {
            Object obj = hookMethodParam.thisObject;
            if (obj instanceof ImageView) {
                ImageView imageView = (ImageView) obj;
                if (re.a(imageView)) {
                    Map map = re.c;
                    if (map.containsKey(imageView)) {
                        return;
                    }
                    map.put(imageView, Boolean.TRUE);
                    imageView.post(new pe(imageView));
                }
            }
        }
    }
}
