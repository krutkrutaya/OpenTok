package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.concurrent.Callable;

/* renamed from: X.14PA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14PA {
    public static Activity LIZ() {
        Activity[] activityStack = ActivityStack.getActivityStack();
        if (activityStack != null) {
            for (int length = activityStack.length - 1; length >= 0; length--) {
                Activity activity = activityStack[length];
                if (activity != null && !(activity instanceof DFInstallBlankActivity) && !activity.isFinishing() && !activity.isDestroyed()) {
                    return activity;
                }
            }
        }
        Activity validTopActivity = ActivityStack.getValidTopActivity();
        if (validTopActivity == null || (validTopActivity instanceof DFInstallBlankActivity) || validTopActivity.isFinishing() || validTopActivity.isDestroyed()) {
            return null;
        }
        return validTopActivity;
    }

    public static void LIZIZ(final int i) {
        010Q.LIZIZ(new Callable() { // from class: X.14PB
            @Override // java.util.concurrent.Callable
            public final Object call() {
                int i2 = i;
                02xm.LIZ("ToastShowUtil@ba63.showNegativeToast$1L");
                Activity activityLIZ = C14PA.LIZ();
                if (activityLIZ == null) {
                    02xm.LIZIZ("ToastShowUtil@ba63.showNegativeToast$1L");
                    return null;
                }
                05XK r0 = new 05XK(activityLIZ);
                r0.LJIIJJI(i2);
                r0.LJIILIIL();
                02xm.LIZIZ("ToastShowUtil@ba63.showNegativeToast$1L");
                return null;
            }
        }, 010Q.LJIIIIZZ, (010K) null);
    }
}
