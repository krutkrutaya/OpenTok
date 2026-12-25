package com.ss.android.ugc.feed.platform.cell.interact.info.annotation.style;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InfoBarTextStyleOverride {

    @03EW("color")
    public final String color;

    @03EW("font")
    public final String font;

    public InfoBarTextStyleOverride() {
        this(null, null);
    }

    public InfoBarTextStyleOverride(String str, String str2) {
        this.font = str;
        this.color = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InfoBarTextStyleOverride)) {
            return false;
        }
        InfoBarTextStyleOverride infoBarTextStyleOverride = (InfoBarTextStyleOverride) obj;
        return Intrinsics.LJI(this.font, infoBarTextStyleOverride.font) && Intrinsics.LJI(this.color, infoBarTextStyleOverride.color);
    }

    public final int hashCode() {
        String str = this.font;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.color;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InfoBarTextStyleOverride(font=");
        sbLIZ.append(this.font);
        sbLIZ.append(", color=");
        sbLIZ.append(this.color);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
