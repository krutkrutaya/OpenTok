package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroLinearCardVO {

    @03EW("click_action")
    public final String clickAction;

    @03EW("content")
    public final GyroRenderElement content;

    @03EW("style")
    public final GyroRenderStyle style;

    public GyroLinearCardVO() {
        this(null, null, null);
    }

    public GyroLinearCardVO(GyroRenderStyle gyroRenderStyle, GyroRenderElement gyroRenderElement, String str) {
        this.style = gyroRenderStyle;
        this.content = gyroRenderElement;
        this.clickAction = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroLinearCardVO)) {
            return false;
        }
        GyroLinearCardVO gyroLinearCardVO = (GyroLinearCardVO) obj;
        return Intrinsics.LJI(this.style, gyroLinearCardVO.style) && Intrinsics.LJI(this.content, gyroLinearCardVO.content) && Intrinsics.LJI(this.clickAction, gyroLinearCardVO.clickAction);
    }

    public final int hashCode() {
        GyroRenderStyle gyroRenderStyle = this.style;
        int iHashCode = (gyroRenderStyle == null ? 0 : gyroRenderStyle.hashCode()) * 31;
        GyroRenderElement gyroRenderElement = this.content;
        int iHashCode2 = (iHashCode + (gyroRenderElement == null ? 0 : gyroRenderElement.hashCode())) * 31;
        String str = this.clickAction;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroLinearCardVO(style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(", clickAction=");
        sbLIZ.append(this.clickAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
