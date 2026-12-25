package com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.config;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SearchHelpPostPreGenRadialAB implements Serializable {

    @03EW("center_x")
    public final float centerX;

    @03EW("center_y")
    public final float centerY;

    @03EW("end_x")
    public final float endX;

    @03EW("end_y")
    public final float endY;

    public SearchHelpPostPreGenRadialAB() {
        this(0.0f, 0.0f, 0.0f, 0.0f);
    }

    public SearchHelpPostPreGenRadialAB(float f, float f2, float f3, float f4) {
        this.centerX = f;
        this.centerY = f2;
        this.endX = f3;
        this.endY = f4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchHelpPostPreGenRadialAB)) {
            return false;
        }
        SearchHelpPostPreGenRadialAB searchHelpPostPreGenRadialAB = (SearchHelpPostPreGenRadialAB) obj;
        return Float.compare(this.centerX, searchHelpPostPreGenRadialAB.centerX) == 0 && Float.compare(this.centerY, searchHelpPostPreGenRadialAB.centerY) == 0 && Float.compare(this.endX, searchHelpPostPreGenRadialAB.endX) == 0 && Float.compare(this.endY, searchHelpPostPreGenRadialAB.endY) == 0;
    }

    public int hashCode() {
        return (((((Float.floatToIntBits(this.centerX) * 31) + Float.floatToIntBits(this.centerY)) * 31) + Float.floatToIntBits(this.endX)) * 31) + Float.floatToIntBits(this.endY);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchHelpPostPreGenRadialAB(centerX=");
        sbLIZ.append(this.centerX);
        sbLIZ.append(", centerY=");
        sbLIZ.append(this.centerY);
        sbLIZ.append(", endX=");
        sbLIZ.append(this.endX);
        sbLIZ.append(", endY=");
        sbLIZ.append(this.endY);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
