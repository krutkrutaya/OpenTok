package com.ss.android.ugc.aweme;

import X.02zF;
import X.02zH;
import X.03EW;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ActivityCenterEntranceExperiment {
    public static final ActivityCenterSettingModel LIZ = new ActivityCenterSettingModel(false, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(28));

    public static final class ActivityCenterSettingModel {

        @03EW("enable")
        public final boolean enable;

        @03EW("url")
        public final String url;

        public ActivityCenterSettingModel() {
            this(false, null);
        }

        public ActivityCenterSettingModel(boolean z, String str) {
            this.enable = z;
            this.url = str;
        }
    }
}
