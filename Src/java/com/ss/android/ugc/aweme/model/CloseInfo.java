package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CloseInfo implements Serializable {

    @03EW("circle_background")
    public final Boolean circleBackground;

    @03EW("heat_zone")
    public final CloseHeatZoneInfo closeHeatZoneInfo;

    @03EW("icon")
    public final String iconInfo;

    public CloseInfo() {
        this(null, null, null);
    }

    public CloseInfo(CloseHeatZoneInfo closeHeatZoneInfo, String str, Boolean bool) {
        this.closeHeatZoneInfo = closeHeatZoneInfo;
        this.iconInfo = str;
        this.circleBackground = bool;
    }
}
