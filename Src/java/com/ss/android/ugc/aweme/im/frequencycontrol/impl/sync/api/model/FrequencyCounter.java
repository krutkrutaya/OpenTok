package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FrequencyCounter implements Serializable {

    @03EW("client_override")
    public final Boolean clientOverride;

    @03EW("count")
    public final Long count;

    @03EW("hit_timestamps")
    public final List<Long> hitTimestamps;

    @03EW("last_time")
    public final Long lastTime;

    public FrequencyCounter() {
        this(null, null, null, null);
    }

    public FrequencyCounter(Long l, Long l2, List<Long> list, Boolean bool) {
        this.count = l;
        this.lastTime = l2;
        this.hitTimestamps = list;
        this.clientOverride = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FrequencyCounter)) {
            return false;
        }
        FrequencyCounter frequencyCounter = (FrequencyCounter) obj;
        return Intrinsics.LJI(this.count, frequencyCounter.count) && Intrinsics.LJI(this.lastTime, frequencyCounter.lastTime) && Intrinsics.LJI(this.hitTimestamps, frequencyCounter.hitTimestamps) && Intrinsics.LJI(this.clientOverride, frequencyCounter.clientOverride);
    }

    public int hashCode() {
        Long l = this.count;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.lastTime;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        List<Long> list = this.hitTimestamps;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.clientOverride;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FrequencyCounter(count=");
        sbLIZ.append(this.count);
        sbLIZ.append(", lastTime=");
        sbLIZ.append(this.lastTime);
        sbLIZ.append(", hitTimestamps=");
        sbLIZ.append(this.hitTimestamps);
        sbLIZ.append(", clientOverride=");
        sbLIZ.append(this.clientOverride);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
