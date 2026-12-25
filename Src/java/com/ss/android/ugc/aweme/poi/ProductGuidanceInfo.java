package com.ss.android.ugc.aweme.poi;

import X.03EW;
import X.C753602y4;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class ProductGuidanceInfo implements Serializable {

    @03EW("shelf_button_text")
    public final String shelfButtonText;

    @03EW("shelf_lynx_link")
    public final String shelfLynxLink;

    public ProductGuidanceInfo() {
        this(null, null);
    }

    public ProductGuidanceInfo(String str, String str2) {
        this.shelfButtonText = str;
        this.shelfLynxLink = str2;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ProductGuidanceInfo(shelfButtonText=");
        sbLIZ.append(this.shelfButtonText);
        sbLIZ.append(", shelfLynxLink=");
        sbLIZ.append(this.shelfLynxLink);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
