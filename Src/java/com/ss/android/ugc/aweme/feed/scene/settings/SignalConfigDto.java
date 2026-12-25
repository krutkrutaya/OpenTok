package com.ss.android.ugc.aweme.feed.scene.settings;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SignalConfigDto {

    @03EW("delta")
    public final Float delta;

    @03EW("polling_ms")
    public final Long pollingMs;

    @03EW("stable_ms")
    public final Long stableMs;

    public SignalConfigDto() {
        this(null, null, null);
    }

    public SignalConfigDto(Long l, Float f, Long l2) {
        this.pollingMs = l;
        this.delta = f;
        this.stableMs = l2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SignalConfigDto)) {
            return false;
        }
        SignalConfigDto signalConfigDto = (SignalConfigDto) obj;
        return Intrinsics.LJI(this.pollingMs, signalConfigDto.pollingMs) && Intrinsics.LJI(this.delta, signalConfigDto.delta) && Intrinsics.LJI(this.stableMs, signalConfigDto.stableMs);
    }

    public int hashCode() {
        Long l = this.pollingMs;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Float f = this.delta;
        int iHashCode2 = (iHashCode + (f == null ? 0 : f.hashCode())) * 31;
        Long l2 = this.stableMs;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SignalConfigDto(pollingMs=");
        sbLIZ.append(this.pollingMs);
        sbLIZ.append(", delta=");
        sbLIZ.append(this.delta);
        sbLIZ.append(", stableMs=");
        sbLIZ.append(this.stableMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
