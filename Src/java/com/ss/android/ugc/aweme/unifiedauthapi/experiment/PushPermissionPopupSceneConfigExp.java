package com.ss.android.ugc.aweme.unifiedauthapi.experiment;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03EW;
import X.C70170AyR;
import X.C70180AyS;
import X.C70190AyT;
import X.C70200AyU;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PushPermissionPopupSceneConfigExp {
    public static final PushPermissionPopupSceneConfigExp INSTANCE = new PushPermissionPopupSceneConfigExp();
    public static final SceneConfig DEFAULT = new SceneConfig(5, -1, false);
    public static final 02zH expValue$delegate = 02zF.LIZJ(new C70170AyR());
    public static final 02zH feedVVThreshold$delegate = 02zF.LIZJ(new C70180AyS());
    public static final 02zH lowCvrtSceneLimit$delegate = 02zF.LIZJ(new C70190AyT());
    public static final 02zH lowCvrtScene1stLaunchCtrl$delegate = 02zF.LIZJ(new C70200AyU());

    public static final class SceneConfig {

        @03EW("scene_feed_vv_count")
        public final int feedVVCount;

        @03EW("low_cvrt_rate_scene_1_launch_ctrl")
        public final boolean lowCvrtScene1stLaunchCtrl;

        @03EW("low_cvrt_rate_scene_limits")
        public final int lowCvrtSceneLimit;

        public SceneConfig() {
            this(5, -1, false);
        }

        public SceneConfig(int i, int i2, boolean z) {
            this.feedVVCount = i;
            this.lowCvrtSceneLimit = i2;
            this.lowCvrtScene1stLaunchCtrl = z;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SceneConfig(feedVVCount=");
            sbLIZ.append(this.feedVVCount);
            sbLIZ.append(", lowCvrtSceneLimit=");
            sbLIZ.append(this.lowCvrtSceneLimit);
            sbLIZ.append(", lowCvrtScene1stLaunchCtrl=");
            sbLIZ.append(this.lowCvrtScene1stLaunchCtrl);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public final SceneConfig getDEFAULT() {
        return DEFAULT;
    }

    public final SceneConfig getExpValue() {
        return (SceneConfig) expValue$delegate.getValue();
    }

    public final int getFeedVVThreshold() {
        return ((Number) feedVVThreshold$delegate.getValue()).intValue();
    }

    public final boolean getLowCvrtScene1stLaunchCtrl() {
        return ((Boolean) lowCvrtScene1stLaunchCtrl$delegate.getValue()).booleanValue();
    }

    public final int getLowCvrtSceneLimit() {
        return ((Number) lowCvrtSceneLimit$delegate.getValue()).intValue();
    }
}
