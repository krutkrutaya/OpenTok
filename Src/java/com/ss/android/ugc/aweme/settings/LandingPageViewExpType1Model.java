package com.ss.android.ugc.aweme.settings;

import X.00fM;
import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LandingPageViewExpType1Model {

    @03EW("enable")
    public final boolean enable;

    @03EW("page_start_config")
    public final Map<String, LandingPageViewLevelConfig> pageStartConfig;

    public LandingPageViewExpType1Model() {
        this(false, null);
    }

    public LandingPageViewExpType1Model(boolean z, Map<String, LandingPageViewLevelConfig> map) {
        this.enable = z;
        this.pageStartConfig = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LandingPageViewExpType1Model)) {
            return false;
        }
        LandingPageViewExpType1Model landingPageViewExpType1Model = (LandingPageViewExpType1Model) obj;
        return this.enable == landingPageViewExpType1Model.enable && Intrinsics.LJI(this.pageStartConfig, landingPageViewExpType1Model.pageStartConfig);
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enable) * 31;
        Map<String, LandingPageViewLevelConfig> map = this.pageStartConfig;
        return iT2 + (map == null ? 0 : map.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandingPageViewExpType1Model(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", pageStartConfig=");
        sbLIZ.append(this.pageStartConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
