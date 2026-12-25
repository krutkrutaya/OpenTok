package Z;

import android.view.View;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.util.Map;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
class ig extends HookMethod {
    /* JADX INFO: Access modifiers changed from: private */
    public static void a(Object obj, View view) {
        try {
            kg.b(obj, view);
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("SIB4aWn0lztF+6ZPVOWM59CtH4VvbcNvovaKeqKFyr+9MEonTpD7aw4g0mwEHvzE", "fcPIOIMhNi4kQavy", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }

    public void afterHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        final View view;
        try {
            Object[] objArr = hookMethodParam.args;
            Map map = kg.a;
            if (objArr != null) {
                for (Object obj : objArr) {
                    if (obj instanceof View) {
                        view = (View) obj;
                        break;
                    }
                }
            }
            view = null;
            if (view == null) {
                return;
            }
            kg.b(view);
            final Object obj2 = hookMethodParam.thisObject;
            view.post(new Runnable() { // from class: Z.ig$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    ig.a(obj2, view);
                }
            });
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("TlM0CmL1xhxotzq18RdOvcH4ez58IvBK8E0ZnIHtxlYGsY0B4MN54x0Nmd03l0ctFVoMYFdfYIXMJSnwn28llQ==", "Wfpuq9zYslygh1Qu", "aes");
            Object obj3 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
        }
    }
}
