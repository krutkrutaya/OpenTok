package com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InfoBarIconStyleOverride {

    @03EW(alternate = {"height_dp"}, value = "height")
    public final Float heightDp;

    @03EW("tint_color")
    public final String tintColor;

    @03EW(alternate = {"width_dp"}, value = "width")
    public final Float widthDp;

    public InfoBarIconStyleOverride() {
        this(null, null, null);
    }

    public InfoBarIconStyleOverride(Float f, Float f2, String str) {
        this.widthDp = f;
        this.heightDp = f2;
        this.tintColor = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InfoBarIconStyleOverride)) {
            return false;
        }
        InfoBarIconStyleOverride infoBarIconStyleOverride = (InfoBarIconStyleOverride) obj;
        return Intrinsics.LJI(this.widthDp, infoBarIconStyleOverride.widthDp) && Intrinsics.LJI(this.heightDp, infoBarIconStyleOverride.heightDp) && Intrinsics.LJI(this.tintColor, infoBarIconStyleOverride.tintColor);
    }

    public final int hashCode() {
        Float f = this.widthDp;
        int iHashCode = (f == null ? 0 : f.hashCode()) * 31;
        Float f2 = this.heightDp;
        int iHashCode2 = (iHashCode + (f2 == null ? 0 : f2.hashCode())) * 31;
        String str = this.tintColor;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoBarIconStyleOverride(widthDp=");
        sbLIZ.append(this.widthDp);
        sbLIZ.append(", heightDp=");
        sbLIZ.append(this.heightDp);
        sbLIZ.append(", tintColor=");
        sbLIZ.append(this.tintColor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
