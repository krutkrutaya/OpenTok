package com.ss.android.ugc.aweme.pipo.cashier.common.model.po;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class POColor {

    @03EW("color")
    public final String color;

    @03EW("dark_mode_color")
    public final String darkColor;

    public POColor() {
        this(null, null);
    }

    public POColor(String str, String str2) {
        this.color = str;
        this.darkColor = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof POColor)) {
            return false;
        }
        POColor pOColor = (POColor) obj;
        return Intrinsics.LJI(this.color, pOColor.color) && Intrinsics.LJI(this.darkColor, pOColor.darkColor);
    }

    public final int hashCode() {
        String str = this.color;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.darkColor;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("POColor(color=");
        sbLIZ.append(this.color);
        sbLIZ.append(", darkColor=");
        sbLIZ.append(this.darkColor);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
