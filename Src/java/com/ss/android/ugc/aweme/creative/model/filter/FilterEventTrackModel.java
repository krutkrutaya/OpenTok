package com.ss.android.ugc.aweme.creative.model.filter;

import X.03EW;
import X.0Fll;
import X.0Hy0;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FilterEventTrackModel implements Parcelable {
    public static final Parcelable.Creator<FilterEventTrackModel> CREATOR = new 0Hy0();

    @03EW("edit_filter_category_name")
    public String editFilterCategoryName;

    @03EW("edit_filter_default_value")
    public String editFilterDefaultValue;

    @03EW("edit_filter_display_name")
    public String editFilterDisplayName;

    @03EW("edit_filter_pos")
    public String editFilterPos;

    @03EW("edit_filter_tab_pos")
    public String editFilterTabPos;

    @03EW("filter_entrance_type")
    public String filterEntranceType;

    @03EW("is_adjust_filter_value")
    public String isAdjustFilterValue;

    @0Fll
    public Integer isShootFilterFunctionDefaultShow;

    @0Fll
    public int shootFilterFunctionTabPos;

    /* JADX WARN: Multi-variable type inference failed */
    public FilterEventTrackModel() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0, 0 == true ? 1 : 0, 511, 0 == true ? 1 : 0);
    }

    public FilterEventTrackModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, Integer num) {
        this.filterEntranceType = str;
        this.isAdjustFilterValue = str2;
        this.editFilterDisplayName = str3;
        this.editFilterDefaultValue = str4;
        this.editFilterCategoryName = str5;
        this.editFilterPos = str6;
        this.editFilterTabPos = str7;
        this.shootFilterFunctionTabPos = i;
        this.isShootFilterFunctionDefaultShow = num;
    }

    public /* synthetic */ FilterEventTrackModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, Integer num, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? null : str2, (i2 & 4) != 0 ? null : str3, (i2 & 8) != 0 ? null : str4, (i2 & 16) != 0 ? null : str5, (i2 & 32) != 0 ? null : str6, (i2 & 64) != 0 ? null : str7, (i2 & 128) != 0 ? -1 : i, (i2 & 256) == 0 ? num : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.filterEntranceType);
        parcel.writeString(this.isAdjustFilterValue);
        parcel.writeString(this.editFilterDisplayName);
        parcel.writeString(this.editFilterDefaultValue);
        parcel.writeString(this.editFilterCategoryName);
        parcel.writeString(this.editFilterPos);
        parcel.writeString(this.editFilterTabPos);
        parcel.writeInt(this.shootFilterFunctionTabPos);
        Integer num = this.isShootFilterFunctionDefaultShow;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
    }
}
