package com.ss.android.ugc.aweme.im.sticker.api.model;

import X.00fM;
import X.02y4;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class IMSATaskDetail implements Serializable {
    public final boolean isAISelfSideTask;
    public final boolean missingSelfie;
    public final float percentage;
    public final String taskId;
    public final long timeRemainingMs;
    public final int totalStickerCount;

    public IMSATaskDetail(String str, float f, long j, boolean z, boolean z2, int i) {
        this.taskId = str;
        this.percentage = f;
        this.timeRemainingMs = j;
        this.missingSelfie = z;
        this.isAISelfSideTask = z2;
        this.totalStickerCount = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMSATaskDetail)) {
            return false;
        }
        IMSATaskDetail iMSATaskDetail = (IMSATaskDetail) obj;
        return Intrinsics.LJI(this.taskId, iMSATaskDetail.taskId) && Float.compare(this.percentage, iMSATaskDetail.percentage) == 0 && this.timeRemainingMs == iMSATaskDetail.timeRemainingMs && this.missingSelfie == iMSATaskDetail.missingSelfie && this.isAISelfSideTask == iMSATaskDetail.isAISelfSideTask && this.totalStickerCount == iMSATaskDetail.totalStickerCount;
    }

    public int hashCode() {
        return (((((((((this.taskId.hashCode() * 31) + Float.floatToIntBits(this.percentage)) * 31) + 00fM.S2(this.timeRemainingMs)) * 31) + 00fM.T2(this.missingSelfie)) * 31) + 00fM.T2(this.isAISelfSideTask)) * 31) + this.totalStickerCount;
    }

    public final boolean isAISelfSideTask() {
        return this.isAISelfSideTask;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMSATaskDetail(taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", percentage=");
        sbLIZ.append(this.percentage);
        sbLIZ.append(", timeRemainingMs=");
        sbLIZ.append(this.timeRemainingMs);
        sbLIZ.append(", missingSelfie=");
        sbLIZ.append(this.missingSelfie);
        sbLIZ.append(", isAISelfSideTask=");
        sbLIZ.append(this.isAISelfSideTask);
        sbLIZ.append(", totalStickerCount=");
        sbLIZ.append(this.totalStickerCount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
