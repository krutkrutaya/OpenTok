package X;

import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.ss.android.ugc.aweme.adaptation.BaseScreenAdaptScene;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoEditContainerScene;

/* renamed from: X.0ovc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C102170ovc {
    public static final C102170ovc LIZ = new C102170ovc();

    public static void LIZ(BaseScreenAdaptScene baseScreenAdaptScene, 07xt r4) {
        0Bme r2 = new 0Bme();
        r2.LIZJ = new 04f5();
        r2.LIZ = false;
        NavigationScene navigationScene = r4.getNavigationScene();
        if (navigationScene != null) {
            navigationScene.LLLLLJIL(baseScreenAdaptScene, r2.LIZ());
        }
    }

    public static final void LIZIZ(0JP6 r3, Bundle bundle, boolean z) {
        07xt r32 = 0Jp5.LJ(r3);
        if (r32 == null) {
            return;
        }
        19Oo.LIZJ(bundle).creationTypeModel.creationMode = 2;
        bundle.putLong("video_image_switch_start_time", System.currentTimeMillis());
        04Sa.LIZIZ = false;
        ImageEditRootScene imageEditRootScene = new ImageEditRootScene();
        if (z) {
            bundle = 1PZb.LIZ(bundle);
        }
        ((Scene) imageEditRootScene).mArguments = bundle;
        LIZ(imageEditRootScene, r32);
    }

    public static final boolean LIZJ(0JP6 r5, Bundle bundle, boolean z) {
        07xt r52 = 0Jp5.LJ(r5);
        if (r52 == null || r52.getNavigationScene() == null) {
            return false;
        }
        if (z) {
            if (bundle == null) {
                bundle = new Bundle();
            }
            bundle = 1PZb.LIZ(bundle);
        } else if (bundle == null) {
            bundle = new Bundle();
        }
        19Oo.LIZJ(bundle).creationTypeModel.creationMode = 1;
        bundle.putBoolean("switch_mode_from_image_to_video", true);
        bundle.putLong("video_image_switch_start_time", System.currentTimeMillis());
        04Sa.LIZIZ = false;
        VideoEditContainerScene videoEditContainerScene = new VideoEditContainerScene();
        ((Scene) videoEditContainerScene).mArguments = bundle;
        LIZ(videoEditContainerScene, r52);
        return true;
    }
}
