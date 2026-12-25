package com.ss.android.ugc.aweme.poi.detail.container.navbar.dynamic.assem;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiDynamicNavBarCollectClickEventData implements Serializable {
    public static final int $stable = 0;

    @03EW("collected_icon")
    public final String collectedIcon;

    @03EW("uncollected_icon")
    public final String unCollectedIcon;

    public PoiDynamicNavBarCollectClickEventData() {
        this(null, null);
    }

    public PoiDynamicNavBarCollectClickEventData(String str, String str2) {
        this.collectedIcon = str;
        this.unCollectedIcon = str2;
    }
}
