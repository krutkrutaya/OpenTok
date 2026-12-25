package com.ss.android.ugc.aweme.poi;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiAnchorButtonInfo implements Serializable {

    @03EW("style")
    public Integer style;

    @03EW("title")
    public String title;

    @03EW("type")
    public Integer type;

    public PoiAnchorButtonInfo() {
        this(null, null, null);
    }

    public PoiAnchorButtonInfo(String str, Integer num, Integer num2) {
        this.title = str;
        this.style = num;
        this.type = num2;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.style;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.type;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PoiAnchorButtonInfo(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", style=");
        sbLIZ.append(this.style);
        sbLIZ.append(", type=");
        sbLIZ.append(this.type);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
