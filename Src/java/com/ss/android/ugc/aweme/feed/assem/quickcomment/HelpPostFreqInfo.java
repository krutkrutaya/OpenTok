package com.ss.android.ugc.aweme.feed.assem.quickcomment;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class HelpPostFreqInfo {

    @03EW("appear_times")
    public int appearTimes;

    @03EW("appear_timestamp")
    public long appearTimestamp;

    @03EW("exit_count")
    public int exitCount;

    @03EW("exit_timestamp")
    public long exitTimestamp;

    @03EW("no_click_count")
    public int noClickCount;

    public HelpPostFreqInfo() {
        this(0, 0L, 0, 0L, 0);
    }

    public HelpPostFreqInfo(int i, long j, int i2, long j2, int i3) {
        this.noClickCount = i;
        this.exitTimestamp = j;
        this.exitCount = i2;
        this.appearTimestamp = j2;
        this.appearTimes = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HelpPostFreqInfo)) {
            return false;
        }
        HelpPostFreqInfo helpPostFreqInfo = (HelpPostFreqInfo) obj;
        return this.noClickCount == helpPostFreqInfo.noClickCount && this.exitTimestamp == helpPostFreqInfo.exitTimestamp && this.exitCount == helpPostFreqInfo.exitCount && this.appearTimestamp == helpPostFreqInfo.appearTimestamp && this.appearTimes == helpPostFreqInfo.appearTimes;
    }

    public final int hashCode() {
        return (((((((this.noClickCount * 31) + 00fM.S2(this.exitTimestamp)) * 31) + this.exitCount) * 31) + 00fM.S2(this.appearTimestamp)) * 31) + this.appearTimes;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HelpPostFreqInfo(noClickCount=");
        sbLIZ.append(this.noClickCount);
        sbLIZ.append(", exitTimestamp=");
        sbLIZ.append(this.exitTimestamp);
        sbLIZ.append(", exitCount=");
        sbLIZ.append(this.exitCount);
        sbLIZ.append(", appearTimestamp=");
        sbLIZ.append(this.appearTimestamp);
        sbLIZ.append(", appearTimes=");
        sbLIZ.append(this.appearTimes);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
