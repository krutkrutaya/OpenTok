package com.ss.android.ugc.aweme.filter;

import X.02y4;
import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FilterCategoryExtra implements Serializable {

    @03EW("ab_group")
    public final String abGroup;

    @03EW("panel_camera_type")
    public final String cameraFacing;

    public FilterCategoryExtra() {
        this("0", "");
    }

    public FilterCategoryExtra(String str, String str2) {
        this.abGroup = str;
        this.cameraFacing = str2;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FilterCategoryExtra(abGroup=");
        sbLIZ.append(this.abGroup);
        sbLIZ.append(", cameraFacing=");
        sbLIZ.append(this.cameraFacing);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
