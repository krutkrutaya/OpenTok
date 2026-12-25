package com.ss.android.ugc.aweme.component.ugen.handler;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StatusInfo implements Serializable {
    public static final int $stable = 8;

    @03EW("animation")
    public boolean animation;

    @03EW("image_load_status")
    public Integer imageLoadStatus;

    @03EW("isShow")
    public boolean isShow;

    @03EW("position")
    public LabelPosition position;

    public StatusInfo() {
        this(true, true, null, null);
    }

    public StatusInfo(boolean z, boolean z2, Integer num, LabelPosition labelPosition) {
        this.isShow = z;
        this.animation = z2;
        this.imageLoadStatus = num;
        this.position = labelPosition;
    }

    public final StatusInfo copy(boolean z, boolean z2, Integer num, LabelPosition labelPosition) {
        return new StatusInfo(z, z2, num, labelPosition);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StatusInfo)) {
            return false;
        }
        StatusInfo statusInfo = (StatusInfo) obj;
        return this.isShow == statusInfo.isShow && this.animation == statusInfo.animation && Intrinsics.LJI(this.imageLoadStatus, statusInfo.imageLoadStatus) && Intrinsics.LJI(this.position, statusInfo.position);
    }

    public int hashCode() {
        int iT2 = ((00fM.T2(this.isShow) * 31) + 00fM.T2(this.animation)) * 31;
        Integer num = this.imageLoadStatus;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        LabelPosition labelPosition = this.position;
        return iHashCode + (labelPosition != null ? labelPosition.hashCode() : 0);
    }

    public final boolean isShow() {
        return this.isShow;
    }

    public final void setAnimation(boolean z) {
        this.animation = z;
    }

    public final void setImageLoadStatus(Integer num) {
        this.imageLoadStatus = num;
    }

    public final void setPosition(LabelPosition labelPosition) {
        this.position = labelPosition;
    }

    public final void setShow(boolean z) {
        this.isShow = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StatusInfo(isShow=");
        sbLIZ.append(this.isShow);
        sbLIZ.append(", animation=");
        sbLIZ.append(this.animation);
        sbLIZ.append(", imageLoadStatus=");
        sbLIZ.append(this.imageLoadStatus);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
