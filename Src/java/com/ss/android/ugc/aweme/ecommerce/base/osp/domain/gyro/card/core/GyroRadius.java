package com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class GyroRadius {

    @03EW("bottom_end")
    public final Float bottomEnd;

    @03EW("bottom_start")
    public final Float bottomStart;

    @03EW("corner")
    public final Float corner;

    @03EW("top_end")
    public final Float topEnd;

    @03EW("top_start")
    public final Float topStart;

    public GyroRadius() {
        this(null, null, null, null, null);
    }

    public GyroRadius(Float f, Float f2, Float f3, Float f4, Float f5) {
        this.topStart = f;
        this.topEnd = f2;
        this.bottomStart = f3;
        this.bottomEnd = f4;
        this.corner = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GyroRadius)) {
            return false;
        }
        GyroRadius gyroRadius = (GyroRadius) obj;
        return Intrinsics.LJI(this.topStart, gyroRadius.topStart) && Intrinsics.LJI(this.topEnd, gyroRadius.topEnd) && Intrinsics.LJI(this.bottomStart, gyroRadius.bottomStart) && Intrinsics.LJI(this.bottomEnd, gyroRadius.bottomEnd) && Intrinsics.LJI(this.corner, gyroRadius.corner);
    }

    public final int hashCode() {
        Float f = this.topStart;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.topEnd;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        Float f3 = this.bottomStart;
        int iHashCode3 = (iHashCode2 + (f3 == null ? 0 : f3.hashCode())) * 31;
        Float f4 = this.bottomEnd;
        int iHashCode4 = (iHashCode3 + (f4 == null ? 0 : f4.hashCode())) * 31;
        Float f5 = this.corner;
        return iHashCode4 + (f5 != null ? f5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GyroRadius(topStart=");
        sbLIZ.append(this.topStart);
        sbLIZ.append(", topEnd=");
        sbLIZ.append(this.topEnd);
        sbLIZ.append(", bottomStart=");
        sbLIZ.append(this.bottomStart);
        sbLIZ.append(", bottomEnd=");
        sbLIZ.append(this.bottomEnd);
        sbLIZ.append(", corner=");
        sbLIZ.append(this.corner);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
