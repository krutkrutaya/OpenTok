package com.ss.android.ugc.aweme.pns.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PNSSleepHoursAdditionalSettings {

    @03EW("ab_group")
    public final Integer abGroup;

    @03EW("cumulative_use_limit")
    public final Integer cumulativeUseLimit;

    @03EW("meditation_video_urls")
    public final String meditationVideo;

    @03EW("sleep_hours_end_timestamp")
    public final Long sleepHoursEndTimestamp;

    @03EW("sleep_hours_start_timestamp")
    public final Long sleepHoursStartTimestamp;

    public PNSSleepHoursAdditionalSettings() {
        this(0L, 0L, 0, 0, "");
    }

    public PNSSleepHoursAdditionalSettings(Long l, Long l2, Integer num, Integer num2, String str) {
        this.sleepHoursStartTimestamp = l;
        this.sleepHoursEndTimestamp = l2;
        this.abGroup = num;
        this.cumulativeUseLimit = num2;
        this.meditationVideo = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PNSSleepHoursAdditionalSettings)) {
            return false;
        }
        PNSSleepHoursAdditionalSettings pNSSleepHoursAdditionalSettings = (PNSSleepHoursAdditionalSettings) obj;
        return Intrinsics.LJI(this.sleepHoursStartTimestamp, pNSSleepHoursAdditionalSettings.sleepHoursStartTimestamp) && Intrinsics.LJI(this.sleepHoursEndTimestamp, pNSSleepHoursAdditionalSettings.sleepHoursEndTimestamp) && Intrinsics.LJI(this.abGroup, pNSSleepHoursAdditionalSettings.abGroup) && Intrinsics.LJI(this.cumulativeUseLimit, pNSSleepHoursAdditionalSettings.cumulativeUseLimit) && Intrinsics.LJI(this.meditationVideo, pNSSleepHoursAdditionalSettings.meditationVideo);
    }

    public final int hashCode() {
        Long l = this.sleepHoursStartTimestamp;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.sleepHoursEndTimestamp;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Integer num = this.abGroup;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.cumulativeUseLimit;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.meditationVideo;
        return iHashCode4 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSSleepHoursAdditionalSettings(sleepHoursStartTimestamp=");
        sbLIZ.append(this.sleepHoursStartTimestamp);
        sbLIZ.append(", sleepHoursEndTimestamp=");
        sbLIZ.append(this.sleepHoursEndTimestamp);
        sbLIZ.append(", abGroup=");
        sbLIZ.append(this.abGroup);
        sbLIZ.append(", cumulativeUseLimit=");
        sbLIZ.append(this.cumulativeUseLimit);
        sbLIZ.append(", meditationVideo=");
        sbLIZ.append(this.meditationVideo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
