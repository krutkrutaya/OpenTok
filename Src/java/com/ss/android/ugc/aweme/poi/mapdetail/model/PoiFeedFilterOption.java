package com.ss.android.ugc.aweme.poi.mapdetail.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiFeedFilterOption implements Serializable {
    public static final int $stable = 0;

    @03EW("display_text")
    public final String displayText;

    @03EW("filter_option_key")
    public final String filterOptionKey;

    @03EW("filter_type")
    public final Integer filterType;

    @03EW("filter_type_desc")
    public final String filterTypeDesc;

    @03EW("is_empty_option")
    public final Boolean isEmptyOption;

    @03EW("is_selected")
    public final Boolean isSelected;

    public PoiFeedFilterOption() {
        this(null, null, null, null, null, null);
    }

    public PoiFeedFilterOption(String str, String str2, Integer num, String str3, Boolean bool, Boolean bool2) {
        this.displayText = str;
        this.filterOptionKey = str2;
        this.filterType = num;
        this.filterTypeDesc = str3;
        this.isSelected = bool;
        this.isEmptyOption = bool2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PoiFeedFilterOption)) {
            return false;
        }
        PoiFeedFilterOption poiFeedFilterOption = (PoiFeedFilterOption) obj;
        return Intrinsics.LJI(this.displayText, poiFeedFilterOption.displayText) && Intrinsics.LJI(this.filterOptionKey, poiFeedFilterOption.filterOptionKey) && Intrinsics.LJI(this.filterType, poiFeedFilterOption.filterType) && Intrinsics.LJI(this.filterTypeDesc, poiFeedFilterOption.filterTypeDesc) && Intrinsics.LJI(this.isSelected, poiFeedFilterOption.isSelected) && Intrinsics.LJI(this.isEmptyOption, poiFeedFilterOption.isEmptyOption);
    }

    public int hashCode() {
        String str = this.displayText;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.filterOptionKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.filterType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str3 = this.filterTypeDesc;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isSelected;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isEmptyOption;
        return iHashCode5 + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final Boolean isEmptyOption() {
        return this.isEmptyOption;
    }

    public final Boolean isSelected() {
        return this.isSelected;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiFeedFilterOption(displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", filterOptionKey=");
        sbLIZ.append(this.filterOptionKey);
        sbLIZ.append(", filterType=");
        sbLIZ.append(this.filterType);
        sbLIZ.append(", filterTypeDesc=");
        sbLIZ.append(this.filterTypeDesc);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.isSelected);
        sbLIZ.append(", isEmptyOption=");
        sbLIZ.append(this.isEmptyOption);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
