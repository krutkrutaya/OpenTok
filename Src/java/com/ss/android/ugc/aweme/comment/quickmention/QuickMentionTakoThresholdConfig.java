package com.ss.android.ugc.aweme.comment.quickmention;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class QuickMentionTakoThresholdConfig {

    @03EW("tako_guide_close_times")
    public final int closeTimes;

    @03EW("tako_guide_show_without_click_times")
    public final int showWithoutClickTimes;

    @03EW("tako_guide_post_show_suppress_hours")
    public final int takoGuidePostShowSuppressHours;

    public QuickMentionTakoThresholdConfig() {
        this(48, 3, 6);
    }

    public QuickMentionTakoThresholdConfig(int i, int i2, int i3) {
        this.takoGuidePostShowSuppressHours = i;
        this.closeTimes = i2;
        this.showWithoutClickTimes = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickMentionTakoThresholdConfig)) {
            return false;
        }
        QuickMentionTakoThresholdConfig quickMentionTakoThresholdConfig = (QuickMentionTakoThresholdConfig) obj;
        return this.takoGuidePostShowSuppressHours == quickMentionTakoThresholdConfig.takoGuidePostShowSuppressHours && this.closeTimes == quickMentionTakoThresholdConfig.closeTimes && this.showWithoutClickTimes == quickMentionTakoThresholdConfig.showWithoutClickTimes;
    }

    public final int hashCode() {
        return (((this.takoGuidePostShowSuppressHours * 31) + this.closeTimes) * 31) + this.showWithoutClickTimes;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickMentionTakoThresholdConfig(takoGuidePostShowSuppressHours=");
        sbLIZ.append(this.takoGuidePostShowSuppressHours);
        sbLIZ.append(", closeTimes=");
        sbLIZ.append(this.closeTimes);
        sbLIZ.append(", showWithoutClickTimes=");
        sbLIZ.append(this.showWithoutClickTimes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
