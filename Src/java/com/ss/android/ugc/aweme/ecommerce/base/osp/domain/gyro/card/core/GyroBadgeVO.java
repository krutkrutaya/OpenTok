package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class GyroBadgeVO {

    @03EW("color_token")
    public final String colorToken;

    @03EW("size")
    public final int size;

    public GyroBadgeVO() {
        this(null, 0);
    }

    public GyroBadgeVO(String str, int i) {
        this.colorToken = str;
        this.size = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroBadgeVO)) {
            return false;
        }
        GyroBadgeVO gyroBadgeVO = (GyroBadgeVO) obj;
        return Intrinsics.LJI(this.colorToken, gyroBadgeVO.colorToken) && this.size == gyroBadgeVO.size;
    }

    public final int hashCode() {
        String str = this.colorToken;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.size;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroBadgeVO(colorToken=");
        sbLIZ.append(this.colorToken);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
