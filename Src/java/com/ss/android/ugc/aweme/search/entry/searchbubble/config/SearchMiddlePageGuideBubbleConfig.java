package com.ss.android.ugc.aweme.search.entry.searchbubble.config;

import X.03EW;
import X.C753602y4;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SearchMiddlePageGuideBubbleConfig {

    @03EW("display_count_limit")
    public final int displayCountLimit;

    @03EW("display_limit_enabled")
    public final int displayLimitEnabled;

    @03EW("display_window_days")
    public final int displayWindowDays;

    @03EW("enabled")
    public final int enabled;

    @03EW("max_consecutive_unclicked")
    public final int maxConsecutiveUnclicked;

    @03EW("min_display_interval_days")
    public final int minDisplayIntervalDays;

    @03EW("retire_days")
    public final int retireDays;

    @03EW("retirement_enabled")
    public final int retirementEnabled;

    public SearchMiddlePageGuideBubbleConfig() {
        this(0, 7, 1, 30, 3, 1, 3, 7);
    }

    public SearchMiddlePageGuideBubbleConfig(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        this.enabled = i;
        this.minDisplayIntervalDays = i2;
        this.displayLimitEnabled = i3;
        this.displayWindowDays = i4;
        this.displayCountLimit = i5;
        this.retirementEnabled = i6;
        this.maxConsecutiveUnclicked = i7;
        this.retireDays = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchMiddlePageGuideBubbleConfig)) {
            return false;
        }
        SearchMiddlePageGuideBubbleConfig searchMiddlePageGuideBubbleConfig = (SearchMiddlePageGuideBubbleConfig) obj;
        return this.enabled == searchMiddlePageGuideBubbleConfig.enabled && this.minDisplayIntervalDays == searchMiddlePageGuideBubbleConfig.minDisplayIntervalDays && this.displayLimitEnabled == searchMiddlePageGuideBubbleConfig.displayLimitEnabled && this.displayWindowDays == searchMiddlePageGuideBubbleConfig.displayWindowDays && this.displayCountLimit == searchMiddlePageGuideBubbleConfig.displayCountLimit && this.retirementEnabled == searchMiddlePageGuideBubbleConfig.retirementEnabled && this.maxConsecutiveUnclicked == searchMiddlePageGuideBubbleConfig.maxConsecutiveUnclicked && this.retireDays == searchMiddlePageGuideBubbleConfig.retireDays;
    }

    public final int hashCode() {
        return (((((((((((((this.enabled * 31) + this.minDisplayIntervalDays) * 31) + this.displayLimitEnabled) * 31) + this.displayWindowDays) * 31) + this.displayCountLimit) * 31) + this.retirementEnabled) * 31) + this.maxConsecutiveUnclicked) * 31) + this.retireDays;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchMiddlePageGuideBubbleConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", minDisplayIntervalDays=");
        sbLIZ.append(this.minDisplayIntervalDays);
        sbLIZ.append(", displayLimitEnabled=");
        sbLIZ.append(this.displayLimitEnabled);
        sbLIZ.append(", displayWindowDays=");
        sbLIZ.append(this.displayWindowDays);
        sbLIZ.append(", displayCountLimit=");
        sbLIZ.append(this.displayCountLimit);
        sbLIZ.append(", retirementEnabled=");
        sbLIZ.append(this.retirementEnabled);
        sbLIZ.append(", maxConsecutiveUnclicked=");
        sbLIZ.append(this.maxConsecutiveUnclicked);
        sbLIZ.append(", retireDays=");
        sbLIZ.append(this.retireDays);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
