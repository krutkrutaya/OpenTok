package com.ss.android.ugc.aweme.poi.mapdetail.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiFeedFilterStruct implements Serializable {
    public static final int $stable = 8;

    @03EW("filter_type")
    public final Integer filterType;

    @03EW("filter_type_desc")
    public final String filterTypeDesc;

    @03EW("is_multi_selection")
    public final Boolean isMultiSelection;

    @03EW("name")
    public final String name;

    @03EW("option_list")
    public final List<PoiFeedFilterOption> optionList;

    public PoiFeedFilterStruct() {
        this(null, null, null, null, null);
    }

    public PoiFeedFilterStruct(String str, Integer num, String str2, List<PoiFeedFilterOption> list, Boolean bool) {
        this.name = str;
        this.filterType = num;
        this.filterTypeDesc = str2;
        this.optionList = list;
        this.isMultiSelection = bool;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.filterType;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.filterTypeDesc;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PoiFeedFilterOption> list = this.optionList;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.isMultiSelection;
        return iHashCode4 + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isMultiSelection() {
        return this.isMultiSelection;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiFeedFilterStruct(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", filterType=");
        sbLIZ.append(this.filterType);
        sbLIZ.append(", filterTypeDesc=");
        sbLIZ.append(this.filterTypeDesc);
        sbLIZ.append(", optionList=");
        sbLIZ.append(this.optionList);
        sbLIZ.append(", isMultiSelection=");
        sbLIZ.append(this.isMultiSelection);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
