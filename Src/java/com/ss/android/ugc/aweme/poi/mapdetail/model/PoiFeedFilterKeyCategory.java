package com.ss.android.ugc.aweme.poi.mapdetail.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.poi.detail.container.model.DynamicIcon;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiFeedFilterKeyCategory implements Serializable {
    public static final int $stable = 0;

    @03EW("display_text")
    public final String displayText;

    @03EW("icon")
    public final DynamicIcon icon;

    @03EW("local_service_key_category")
    public final String localServiceKeyCategory;

    public PoiFeedFilterKeyCategory() {
        this(null, null, null);
    }

    public PoiFeedFilterKeyCategory(String str, DynamicIcon dynamicIcon, String str2) {
        this.localServiceKeyCategory = str;
        this.icon = dynamicIcon;
        this.displayText = str2;
    }

    public int hashCode() {
        String str = this.localServiceKeyCategory;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        DynamicIcon dynamicIcon = this.icon;
        int iHashCode2 = (iHashCode + (dynamicIcon == null ? 0 : dynamicIcon.hashCode())) * 31;
        String str2 = this.displayText;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiFeedFilterKeyCategory(localServiceKeyCategory=");
        sbLIZ.append(this.localServiceKeyCategory);
        sbLIZ.append(", icon=");
        sbLIZ.append(this.icon);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
