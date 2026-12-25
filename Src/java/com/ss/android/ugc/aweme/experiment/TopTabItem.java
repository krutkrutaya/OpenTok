package com.ss.android.ugc.aweme.experiment;

import X.02y4;
import X.03EW;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class TopTabItem {

    @03EW("activity")
    public final TopActivityTabConfig activityConfig;

    @03EW("ui")
    public final TopTabAppearance appearance;

    @03EW("filter_rules")
    public final Map<String, Boolean> filterRules;

    @03EW("left_entrance")
    public final Entrance leftEntrance;

    @03EW("right_entrance")
    public final Entrance rightEntrance;

    @03EW("top_tab_key")
    public final String topTabKey;

    @03EW("tracker")
    public final TabTrackerInfo trackerInfo;

    public TopTabItem(String str, Entrance entrance, Entrance entrance2, Map<String, Boolean> map, TopTabAppearance topTabAppearance, TabTrackerInfo tabTrackerInfo, TopActivityTabConfig topActivityTabConfig) {
        this.topTabKey = str;
        this.leftEntrance = entrance;
        this.rightEntrance = entrance2;
        this.filterRules = map;
        this.appearance = topTabAppearance;
        this.trackerInfo = tabTrackerInfo;
        this.activityConfig = topActivityTabConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TopTabItem)) {
            return false;
        }
        TopTabItem topTabItem = (TopTabItem) obj;
        return Intrinsics.LJI(this.topTabKey, topTabItem.topTabKey) && Intrinsics.LJI(this.leftEntrance, topTabItem.leftEntrance) && Intrinsics.LJI(this.rightEntrance, topTabItem.rightEntrance) && Intrinsics.LJI(this.filterRules, topTabItem.filterRules) && Intrinsics.LJI(this.appearance, topTabItem.appearance) && Intrinsics.LJI(this.trackerInfo, topTabItem.trackerInfo) && Intrinsics.LJI(this.activityConfig, topTabItem.activityConfig);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopTabItem(topTabKey=");
        sbLIZ.append(this.topTabKey);
        sbLIZ.append(", leftEntrance=");
        sbLIZ.append(this.leftEntrance);
        sbLIZ.append(", rightEntrance=");
        sbLIZ.append(this.rightEntrance);
        sbLIZ.append(", filterRules=");
        sbLIZ.append(this.filterRules);
        sbLIZ.append(", appearance=");
        sbLIZ.append(this.appearance);
        sbLIZ.append(", trackerInfo=");
        sbLIZ.append(this.trackerInfo);
        sbLIZ.append(", activityConfig=");
        sbLIZ.append(this.activityConfig);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
