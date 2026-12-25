package com.ss.android.ugc.aweme.feed.experiment;

import X.C03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class FeedTouchProtectionExperiment {
    public static final TouchProtectionModel LIZ = new TouchProtectionModel(false, false);
    public static TouchProtectionModel LIZIZ;

    public static final class TouchProtectionModel {

        @C03EW("enable_left_interaction")
        public final boolean enableLeftInteraction;

        @C03EW("enable_touch_protection")
        public final boolean enableTouchProtection;

        public TouchProtectionModel(boolean z, boolean z2) {
            this.enableTouchProtection = z;
            this.enableLeftInteraction = z2;
        }
    }

    public static boolean LIZ() {
        if (LIZIZ == null) {
            m mVarLJIIIZ = m.LJIIIZ();
            TouchProtectionModel touchProtectionModel = LIZ;
            TouchProtectionModel touchProtectionModel2 = (TouchProtectionModel) mVarLJIIIZ.LJIJI(TouchProtectionModel.class, touchProtectionModel, "touch_protection_configuration", true);
            if (touchProtectionModel2 != null) {
                touchProtectionModel = touchProtectionModel2;
            }
            LIZIZ = touchProtectionModel;
        }
        TouchProtectionModel touchProtectionModel3 = LIZIZ;
        if (touchProtectionModel3 != null) {
            return touchProtectionModel3.enableTouchProtection || touchProtectionModel3.enableLeftInteraction;
        }
        return false;
    }
}
