package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GyroRenderContainerVO {

    @C03EW("click_action")
    public final String clickAction;

    @C03EW("gravity")
    public final Integer gravity;

    @C03EW("orientation")
    public final Integer orientation;

    @C03EW("render_items")
    public final List<GyroRenderElement> renderItems;

    public GyroRenderContainerVO() {
        this(null, null, null, null, 15, null);
    }

    public GyroRenderContainerVO(Integer num, Integer num2, List<GyroRenderElement> list, String str) {
        this.gravity = num;
        this.orientation = num2;
        this.renderItems = list;
        this.clickAction = str;
    }

    public GyroRenderContainerVO(Integer num, Integer num2, List list, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? 1 : num2, (i & 4) != 0 ? C03FD.INSTANCE : list, (i & 8) != 0 ? null : str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroRenderContainerVO)) {
            return false;
        }
        GyroRenderContainerVO gyroRenderContainerVO = (GyroRenderContainerVO) obj;
        return Intrinsics.LJI(this.gravity, gyroRenderContainerVO.gravity) && Intrinsics.LJI(this.orientation, gyroRenderContainerVO.orientation) && Intrinsics.LJI(this.renderItems, gyroRenderContainerVO.renderItems) && Intrinsics.LJI(this.clickAction, gyroRenderContainerVO.clickAction);
    }

    public final int hashCode() {
        Integer num = this.gravity;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.orientation;
        int iHashCode2 = (((iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31) + this.renderItems.hashCode()) * 31;
        String str = this.clickAction;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroRenderContainerVO(gravity=");
        sbLIZ.append(this.gravity);
        sbLIZ.append(", orientation=");
        sbLIZ.append(this.orientation);
        sbLIZ.append(", renderItems=");
        sbLIZ.append(this.renderItems);
        sbLIZ.append(", clickAction=");
        sbLIZ.append(this.clickAction);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
