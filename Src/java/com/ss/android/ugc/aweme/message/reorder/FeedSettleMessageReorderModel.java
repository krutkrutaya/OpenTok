package com.ss.android.ugc.aweme.message.reorder;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class FeedSettleMessageReorderModel {

    @03EW("callback_list")
    public final List<String> callbackList;

    @03EW("enable")
    public final boolean enable;

    @03EW("handler_list")
    public final List<String> handlerList;

    @03EW("max_move_count")
    public final int maxMoveCount;

    @03EW("max_pass_count")
    public final int maxPassCount;

    @03EW("max_scan_count")
    public final int maxScanCount;

    @03EW("min_interval_ms")
    public final long minIntervalMs;

    @03EW("window_ms")
    public final long windowMs;

    public FeedSettleMessageReorderModel() {
        this(false, 0L, null, null, 0, 0, 0L, 0, 255, null);
    }

    public FeedSettleMessageReorderModel(boolean z, long j, List<String> list, List<String> list2, int i, int i2, long j2, int i3) {
        this.enable = z;
        this.windowMs = j;
        this.handlerList = list;
        this.callbackList = list2;
        this.maxScanCount = i;
        this.maxMoveCount = i2;
        this.minIntervalMs = j2;
        this.maxPassCount = i3;
    }

    public FeedSettleMessageReorderModel(boolean z, long j, List list, List list2, int i, int i2, long j2, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? false : z, (i4 & 2) != 0 ? 1000L : j, (i4 & 4) != 0 ? 03FD.INSTANCE : list, (i4 & 8) != 0 ? 03FD.INSTANCE : list2, (i4 & 16) != 0 ? 128 : i, (i4 & 32) != 0 ? 32 : i2, (i4 & 64) != 0 ? 0L : j2, (i4 & 128) == 0 ? i3 : 0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedSettleMessageReorderModel)) {
            return false;
        }
        FeedSettleMessageReorderModel feedSettleMessageReorderModel = (FeedSettleMessageReorderModel) obj;
        return this.enable == feedSettleMessageReorderModel.enable && this.windowMs == feedSettleMessageReorderModel.windowMs && Intrinsics.LJI(this.handlerList, feedSettleMessageReorderModel.handlerList) && Intrinsics.LJI(this.callbackList, feedSettleMessageReorderModel.callbackList) && this.maxScanCount == feedSettleMessageReorderModel.maxScanCount && this.maxMoveCount == feedSettleMessageReorderModel.maxMoveCount && this.minIntervalMs == feedSettleMessageReorderModel.minIntervalMs && this.maxPassCount == feedSettleMessageReorderModel.maxPassCount;
    }

    public final int hashCode() {
        return (((((((((((((00fM.T2(this.enable) * 31) + 00fM.S2(this.windowMs)) * 31) + this.handlerList.hashCode()) * 31) + this.callbackList.hashCode()) * 31) + this.maxScanCount) * 31) + this.maxMoveCount) * 31) + 00fM.S2(this.minIntervalMs)) * 31) + this.maxPassCount;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedSettleMessageReorderModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", windowMs=");
        sbLIZ.append(this.windowMs);
        sbLIZ.append(", handlerList=");
        sbLIZ.append(this.handlerList);
        sbLIZ.append(", callbackList=");
        sbLIZ.append(this.callbackList);
        sbLIZ.append(", maxScanCount=");
        sbLIZ.append(this.maxScanCount);
        sbLIZ.append(", maxMoveCount=");
        sbLIZ.append(this.maxMoveCount);
        sbLIZ.append(", minIntervalMs=");
        sbLIZ.append(this.minIntervalMs);
        sbLIZ.append(", maxPassCount=");
        sbLIZ.append(this.maxPassCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
