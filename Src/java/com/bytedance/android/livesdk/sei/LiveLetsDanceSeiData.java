package com.bytedance.android.livesdk.sei;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveLetsDanceSeiData {

    @03EW("game_progress")
    public Integer gameProgress;

    @03EW("start_play_offset_ms")
    public Integer startPlayOffsetMs;

    public LiveLetsDanceSeiData() {
        this(null, null);
    }

    public LiveLetsDanceSeiData(Integer num, Integer num2) {
        this.gameProgress = num;
        this.startPlayOffsetMs = num2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveLetsDanceSeiData)) {
            return false;
        }
        LiveLetsDanceSeiData liveLetsDanceSeiData = (LiveLetsDanceSeiData) obj;
        return Intrinsics.LJI(this.gameProgress, liveLetsDanceSeiData.gameProgress) && Intrinsics.LJI(this.startPlayOffsetMs, liveLetsDanceSeiData.startPlayOffsetMs);
    }

    public final int hashCode() {
        Integer num = this.gameProgress;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.startPlayOffsetMs;
        return iHashCode + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveLetsDanceSeiData(gameProgress=");
        sbLIZ.append(this.gameProgress);
        sbLIZ.append(", startPlayOffsetMs=");
        sbLIZ.append(this.startPlayOffsetMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
