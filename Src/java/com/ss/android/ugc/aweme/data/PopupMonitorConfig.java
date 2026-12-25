package com.ss.android.ugc.aweme.data;

import X.02y4;
import X.03EW;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PopupMonitorConfig {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("feed_track_page_vv")
    public final int feedTrackPageVV;

    @03EW("ignore_activities")
    public Set<String> ignoreActivities;

    @03EW("ignore_popups")
    public Set<String> ignorePopups;

    @03EW("ignore_routers")
    public Set<String> ignoreRouters;

    @03EW("is_click_enabled")
    public final boolean isClickEnabled;

    @03EW("is_enabled")
    public final boolean isEnabled;

    @03EW("close_days")
    public final int limitDays;

    @03EW("only_regression")
    public final boolean onlyRegression;

    @03EW("rule_id")
    public final String ruleId;

    @03EW("rule_title")
    public final String ruleTitle;

    public PopupMonitorConfig() {
        this(false, false, "-1", "", 7, true, 8, new LinkedHashSet(), new LinkedHashSet(), new LinkedHashSet());
    }

    public PopupMonitorConfig(boolean z, boolean z2, String str, String str2, int i, boolean z3, int i2, Set<String> set, Set<String> set2, Set<String> set3) {
        this.isEnabled = z;
        this.isClickEnabled = z2;
        this.ruleId = str;
        this.ruleTitle = str2;
        this.limitDays = i;
        this.onlyRegression = z3;
        this.feedTrackPageVV = i2;
        this.ignoreActivities = set;
        this.ignoreRouters = set2;
        this.ignorePopups = set3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupMonitorConfig(isEnabled=");
        sbLIZ.append(this.isEnabled);
        sbLIZ.append(", isClickEnabled=");
        sbLIZ.append(this.isClickEnabled);
        sbLIZ.append(", ruleId=");
        sbLIZ.append(this.ruleId);
        sbLIZ.append(", ruleTitle=");
        sbLIZ.append(this.ruleTitle);
        sbLIZ.append(", limitDays=");
        sbLIZ.append(this.limitDays);
        sbLIZ.append(", onlyRegression=");
        sbLIZ.append(this.onlyRegression);
        sbLIZ.append(", feedTrackPageVV=");
        sbLIZ.append(this.feedTrackPageVV);
        sbLIZ.append(", ignoreActivities=");
        sbLIZ.append(this.ignoreActivities);
        sbLIZ.append(", ignoreRouters=");
        sbLIZ.append(this.ignoreRouters);
        sbLIZ.append(", ignorePopups=");
        sbLIZ.append(this.ignorePopups);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
