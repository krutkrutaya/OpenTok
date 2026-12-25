package com.ss.android.ugc.aweme.im.frequencycontrol.api.frequencyrule;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FrequencyMarkRecord {
    public static final FrequencyMarkRecord LIZ = new FrequencyMarkRecord(0, 0L, 03FD.INSTANCE, null, 8, null);

    @03EW("count")
    public final Integer count;

    @03EW("hit_timestamps")
    public final List<Long> hitTimestamps;

    @03EW("last_show_time_ms")
    public final Long lastShowTimeMs;

    @03EW("pending_client_override")
    public final Boolean pendingClientOverride;

    public FrequencyMarkRecord() {
        this(null, null, null, null, 15, null);
    }

    public FrequencyMarkRecord(Integer num, Long l, List<Long> list, Boolean bool) {
        this.count = num;
        this.lastShowTimeMs = l;
        this.hitTimestamps = list;
        this.pendingClientOverride = bool;
    }

    public FrequencyMarkRecord(Integer num, Long l, List list, Boolean bool, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 0 : num, (i & 2) != 0 ? 0L : l, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? Boolean.FALSE : bool);
    }

    public static FrequencyMarkRecord LIZ(FrequencyMarkRecord frequencyMarkRecord, Boolean bool) {
        Integer num = frequencyMarkRecord.count;
        Long l = frequencyMarkRecord.lastShowTimeMs;
        List<Long> list = frequencyMarkRecord.hitTimestamps;
        frequencyMarkRecord.getClass();
        return new FrequencyMarkRecord(num, l, list, bool);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencyMarkRecord)) {
            return false;
        }
        FrequencyMarkRecord frequencyMarkRecord = (FrequencyMarkRecord) obj;
        return Intrinsics.LJI(this.count, frequencyMarkRecord.count) && Intrinsics.LJI(this.lastShowTimeMs, frequencyMarkRecord.lastShowTimeMs) && Intrinsics.LJI(this.hitTimestamps, frequencyMarkRecord.hitTimestamps) && Intrinsics.LJI(this.pendingClientOverride, frequencyMarkRecord.pendingClientOverride);
    }

    public final int hashCode() {
        Integer num = this.count;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.lastShowTimeMs;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        List<Long> list = this.hitTimestamps;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.pendingClientOverride;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyMarkRecord(count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", lastShowTimeMs=");
        sbLIZ.append(this.lastShowTimeMs);
        sbLIZ.append(", hitTimestamps=");
        sbLIZ.append(this.hitTimestamps);
        sbLIZ.append(", pendingClientOverride=");
        sbLIZ.append(this.pendingClientOverride);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
