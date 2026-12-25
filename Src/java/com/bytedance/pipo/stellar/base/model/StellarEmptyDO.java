package com.bytedance.pipo.stellar.base.model;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarEmptyDO extends BaseWidgetDO {

    @03EW("foreground")
    public final BackgroundDO foreground;

    @03EW("height")
    public final String height;

    @03EW("width")
    public final String width;

    public StellarEmptyDO() {
        this(null, null, null);
    }

    public StellarEmptyDO(BackgroundDO backgroundDO, String str, String str2) {
        super(null, null, 1, null, null);
        this.foreground = backgroundDO;
        this.height = str;
        this.width = str2;
    }

    public final StellarEmptyDO copy(BackgroundDO backgroundDO, String str, String str2) {
        return new StellarEmptyDO(backgroundDO, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StellarEmptyDO)) {
            return false;
        }
        StellarEmptyDO stellarEmptyDO = (StellarEmptyDO) obj;
        return Intrinsics.LJI(this.foreground, stellarEmptyDO.foreground) && Intrinsics.LJI(this.height, stellarEmptyDO.height) && Intrinsics.LJI(this.width, stellarEmptyDO.width);
    }

    public final BackgroundDO getForeground() {
        return this.foreground;
    }

    public final String getHeight() {
        return this.height;
    }

    public final String getWidth() {
        return this.width;
    }

    public int hashCode() {
        BackgroundDO backgroundDO = this.foreground;
        int iHashCode = (backgroundDO == null ? 0 : backgroundDO.hashCode()) * 31;
        String str = this.height;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.width;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StellarEmptyDO(foreground=");
        sbLIZ.append(this.foreground);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
