package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.00fM;
import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GyroButtonVO {

    @03EW("available_status")
    public final int availableStatus;

    @03EW("is_loading")
    public final boolean isLoading;

    @03EW("size")
    public final int size;

    @03EW("text")
    public final String text;

    @03EW("text_color_token")
    public final String textColorToken;

    @03EW("variant")
    public final int variant;

    public GyroButtonVO() {
        this(null, 3, 1, 1, false, null);
    }

    public GyroButtonVO(String str, int i, int i2, int i3, boolean z, String str2) {
        this.text = str;
        this.size = i;
        this.variant = i2;
        this.availableStatus = i3;
        this.isLoading = z;
        this.textColorToken = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroButtonVO)) {
            return false;
        }
        GyroButtonVO gyroButtonVO = (GyroButtonVO) obj;
        return Intrinsics.LJI(this.text, gyroButtonVO.text) && this.size == gyroButtonVO.size && this.variant == gyroButtonVO.variant && this.availableStatus == gyroButtonVO.availableStatus && this.isLoading == gyroButtonVO.isLoading && Intrinsics.LJI(this.textColorToken, gyroButtonVO.textColorToken);
    }

    public final int hashCode() {
        String str = this.text;
        int iHashCode = (((((((((str == null ? 0 : str.hashCode()) * 31) + this.size) * 31) + this.variant) * 31) + this.availableStatus) * 31) + 00fM.T2(this.isLoading)) * 31;
        String str2 = this.textColorToken;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroButtonVO(text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", variant=");
        sbLIZ.append(this.variant);
        sbLIZ.append(", availableStatus=");
        sbLIZ.append(this.availableStatus);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.isLoading);
        sbLIZ.append(", textColorToken=");
        sbLIZ.append(this.textColorToken);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
