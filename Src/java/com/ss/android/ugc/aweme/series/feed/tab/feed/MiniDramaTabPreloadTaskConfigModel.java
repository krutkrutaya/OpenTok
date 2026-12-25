package com.ss.android.ugc.aweme.series.feed.tab.feed;

import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MiniDramaTabPreloadTaskConfigModel {

    @C03EW("enable_background_request")
    public final Boolean enableBackgroundRequest;

    @C03EW("enable_first_play_delay")
    public final Boolean enableFirstPlayDelay;

    @C03EW("first_play_delay_ms")
    public final Long firstPlayDelayMs;

    @C03EW("max_background_retry_count")
    public final Integer maxBackgroundRetryCount;

    @C03EW("network_retry_count")
    public final Integer networkRetryCount;

    @C03EW("network_retry_delay_ms")
    public final Long networkRetryDelayMs;

    @C03EW("enable_offline_play")
    public final Boolean offlinePlayEnable;

    public MiniDramaTabPreloadTaskConfigModel() {
        this(null, null, null, null, null, null, null);
    }

    public MiniDramaTabPreloadTaskConfigModel(Integer num, Integer num2, Long l, Boolean bool, Boolean bool2, Boolean bool3, Long l2) {
        this.maxBackgroundRetryCount = num;
        this.networkRetryCount = num2;
        this.networkRetryDelayMs = l;
        this.offlinePlayEnable = bool;
        this.enableBackgroundRequest = bool2;
        this.enableFirstPlayDelay = bool3;
        this.firstPlayDelayMs = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniDramaTabPreloadTaskConfigModel)) {
            return false;
        }
        MiniDramaTabPreloadTaskConfigModel miniDramaTabPreloadTaskConfigModel = (MiniDramaTabPreloadTaskConfigModel) obj;
        return Intrinsics.LJI(this.maxBackgroundRetryCount, miniDramaTabPreloadTaskConfigModel.maxBackgroundRetryCount) && Intrinsics.LJI(this.networkRetryCount, miniDramaTabPreloadTaskConfigModel.networkRetryCount) && Intrinsics.LJI(this.networkRetryDelayMs, miniDramaTabPreloadTaskConfigModel.networkRetryDelayMs) && Intrinsics.LJI(this.offlinePlayEnable, miniDramaTabPreloadTaskConfigModel.offlinePlayEnable) && Intrinsics.LJI(this.enableBackgroundRequest, miniDramaTabPreloadTaskConfigModel.enableBackgroundRequest) && Intrinsics.LJI(this.enableFirstPlayDelay, miniDramaTabPreloadTaskConfigModel.enableFirstPlayDelay) && Intrinsics.LJI(this.firstPlayDelayMs, miniDramaTabPreloadTaskConfigModel.firstPlayDelayMs);
    }

    public final int hashCode() {
        Integer num = this.maxBackgroundRetryCount;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.networkRetryCount;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.networkRetryDelayMs;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.offlinePlayEnable;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.enableBackgroundRequest;
        int iHashCode5 = (iHashCode4 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.enableFirstPlayDelay;
        int iHashCode6 = (iHashCode5 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Long l2 = this.firstPlayDelayMs;
        return iHashCode6 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniDramaTabPreloadTaskConfigModel(maxBackgroundRetryCount=");
        sbLIZ.append(this.maxBackgroundRetryCount);
        sbLIZ.append(", networkRetryCount=");
        sbLIZ.append(this.networkRetryCount);
        sbLIZ.append(", networkRetryDelayMs=");
        sbLIZ.append(this.networkRetryDelayMs);
        sbLIZ.append(", offlinePlayEnable=");
        sbLIZ.append(this.offlinePlayEnable);
        sbLIZ.append(", enableBackgroundRequest=");
        sbLIZ.append(this.enableBackgroundRequest);
        sbLIZ.append(", enableFirstPlayDelay=");
        sbLIZ.append(this.enableFirstPlayDelay);
        sbLIZ.append(", firstPlayDelayMs=");
        sbLIZ.append(this.firstPlayDelayMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
