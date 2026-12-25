package X;

import android.app.Activity;
import android.app.Application;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.scene.Scene;

/* renamed from: X.0nzr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79320nzr {
    public static ViewModelProvider LIZ(Scene scene) {
        Activity activity = scene.mActivity;
        if (activity != null) {
            Application application = activity.getApplication();
            if (application == null) {
                throw new IllegalStateException("Your activity is not yet attached to Application. You can't request ViewModel before onCreate call.");
            }
            return new ViewModelProvider(scene.getViewModelStore(), ViewModelProvider.AndroidViewModelFactory.getInstance(application));
        }
        Scene scene2 = scene.mParentScene;
        if (scene2 == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Can't create ViewModelProvider for scene, current scene state: ");
            sbLIZ.append(scene.getLifecycle().getCurrentState());
            sbLIZ.append(" don't have parent scene");
            throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Can't create ViewModelProvider for scene, current scene state: ");
        sbLIZ2.append(scene.getLifecycle().getCurrentState());
        sbLIZ2.append(" parent scene state: ");
        sbLIZ2.append(scene2.getLifecycle().getCurrentState());
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
    }
}
