package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GyroStackedCardVO {

    @C03EW("click_action")
    public final String clickAction;

    @C03EW("rows")
    public final List<GyroStackedRowVO> rows;

    @C03EW("style")
    public final GyroRenderStyle style;

    public GyroStackedCardVO() {
        this(null, null, null, 7, null);
    }

    public GyroStackedCardVO(GyroRenderStyle gyroRenderStyle, List<GyroStackedRowVO> list, String str) {
        this.style = gyroRenderStyle;
        this.rows = list;
        this.clickAction = str;
    }

    public GyroStackedCardVO(GyroRenderStyle gyroRenderStyle, List list, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : gyroRenderStyle, (i & 2) != 0 ? C03FD.INSTANCE : list, (i & 4) != 0 ? null : str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroStackedCardVO)) {
            return false;
        }
        GyroStackedCardVO gyroStackedCardVO = (GyroStackedCardVO) obj;
        return Intrinsics.LJI(this.style, gyroStackedCardVO.style) && Intrinsics.LJI(this.rows, gyroStackedCardVO.rows) && Intrinsics.LJI(this.clickAction, gyroStackedCardVO.clickAction);
    }

    public final int hashCode() {
        GyroRenderStyle gyroRenderStyle = this.style;
        int iHashCode = (((gyroRenderStyle == null ? 0 : gyroRenderStyle.hashCode()) * 31) + this.rows.hashCode()) * 31;
        String str = this.clickAction;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroStackedCardVO(style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", rows=");
        sbLIZ.append(this.rows);
        sbLIZ.append(", clickAction=");
        sbLIZ.append(this.clickAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
