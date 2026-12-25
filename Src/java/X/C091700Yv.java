package X;

import android.app.Activity;
import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.scene.Scene;

/* renamed from: X.00Yv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C091700Yv {
    public static final C091700Yv LIZ = new C091700Yv();

    public final synchronized <T extends ViewModel> T LIZ(Scene scene, Class<T> cls) {
        T t;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(scene);
        sbLIZ.append(" ALSSceneViewModelProviders get ");
        sbLIZ.append(cls);
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(scene);
        sbLIZ2.append(" isMainThread: ");
        sbLIZ2.append(C00T4.LIZIZ());
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
        if (!C00T4.LIZIZ()) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(scene);
            sbLIZ3.append(" ALSSceneViewModelProviders get thread error");
            C01QD.LIZ.e("ALS Framework", C753602y4.LIZIZ(sbLIZ3));
        }
        t = (T) 0nzr.LIZ(scene).get(cls);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append(scene);
        sbLIZ4.append(" viewModelStore ");
        sbLIZ4.append(scene.getViewModelStore());
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append(scene);
        sbLIZ5.append(" scope ");
        sbLIZ5.append(scene.getScope());
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ5));
        return t;
    }

    public final synchronized <T extends ViewModel> T LIZIZ(Scene scene, Class<T> cls) {
        Application application;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(scene);
        sbLIZ.append(" ALSSceneViewModelProviders opt ");
        sbLIZ.append(cls);
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append(scene);
        sbLIZ2.append(" isMainThread: ");
        sbLIZ2.append(C00T4.LIZIZ());
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ2));
        if (!C00T4.LIZIZ()) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append(scene);
            sbLIZ3.append(" ALSSceneViewModelProviders opt thread error");
            C01QD.LIZ.e("ALS Framework", C753602y4.LIZIZ(sbLIZ3));
        }
        Activity activity = scene.mActivity;
        if (activity == null || (application = activity.getApplication()) == null) {
            return null;
        }
        T t = (T) new ViewModelProvider(scene.getViewModelStore(), ViewModelProvider.AndroidViewModelFactory.Companion.getInstance(application)).get(cls);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("opt ");
        sbLIZ4.append(scene);
        sbLIZ4.append(" viewModelStore ");
        sbLIZ4.append(scene.getViewModelStore());
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("opt ");
        sbLIZ5.append(scene);
        sbLIZ5.append(" scope ");
        sbLIZ5.append(scene.getScope());
        C01QD.LIZ(C753602y4.LIZIZ(sbLIZ5));
        return t;
    }
}
