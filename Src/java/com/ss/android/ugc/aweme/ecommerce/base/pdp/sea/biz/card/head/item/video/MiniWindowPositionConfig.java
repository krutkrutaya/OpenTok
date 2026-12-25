package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.item.video;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class MiniWindowPositionConfig {

    @03EW("anchor_x")
    public final Integer anchorX;

    @03EW("anchor_y")
    public final Integer anchorY;

    @03EW("offset_x")
    public final Float offsetX;

    @03EW("offset_y")
    public final Float offsetY;

    public MiniWindowPositionConfig(Integer num, Integer num2, Float f, Float f2) {
        this.anchorX = num;
        this.anchorY = num2;
        this.offsetX = f;
        this.offsetY = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MiniWindowPositionConfig)) {
            return false;
        }
        MiniWindowPositionConfig miniWindowPositionConfig = (MiniWindowPositionConfig) obj;
        return Intrinsics.LJI(this.anchorX, miniWindowPositionConfig.anchorX) && Intrinsics.LJI(this.anchorY, miniWindowPositionConfig.anchorY) && Intrinsics.LJI(this.offsetX, miniWindowPositionConfig.offsetX) && Intrinsics.LJI(this.offsetY, miniWindowPositionConfig.offsetY);
    }

    public final int hashCode() {
        Integer num = this.anchorX;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.anchorY;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Float f = this.offsetX;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        Float f2 = this.offsetY;
        return iHashCode3 + (f2 != null ? f2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniWindowPositionConfig(anchorX=");
        sbLIZ.append(this.anchorX);
        sbLIZ.append(", anchorY=");
        sbLIZ.append(this.anchorY);
        sbLIZ.append(", offsetX=");
        sbLIZ.append(this.offsetX);
        sbLIZ.append(", offsetY=");
        sbLIZ.append(this.offsetY);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
