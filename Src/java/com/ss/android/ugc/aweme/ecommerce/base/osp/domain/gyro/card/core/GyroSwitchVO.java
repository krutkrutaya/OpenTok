package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GyroSwitchVO {

    @03EW("available_status")
    public final int availableStatus;

    @03EW("checked_status")
    public final int checkedStatus;

    @03EW("size")
    public final int size;

    public GyroSwitchVO() {
        this(0, 0, 0);
    }

    public GyroSwitchVO(int i, int i2, int i3) {
        this.size = i;
        this.checkedStatus = i2;
        this.availableStatus = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroSwitchVO)) {
            return false;
        }
        GyroSwitchVO gyroSwitchVO = (GyroSwitchVO) obj;
        return this.size == gyroSwitchVO.size && this.checkedStatus == gyroSwitchVO.checkedStatus && this.availableStatus == gyroSwitchVO.availableStatus;
    }

    public final int hashCode() {
        return (((this.size * 31) + this.checkedStatus) * 31) + this.availableStatus;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroSwitchVO(size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", checkedStatus=");
        sbLIZ.append(this.checkedStatus);
        sbLIZ.append(", availableStatus=");
        sbLIZ.append(this.availableStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
