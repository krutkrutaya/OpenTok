package com.ss.android.ugc.aweme.shortvideo.model;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class RecordFilterModel implements Parcelable {
    public static final Parcelable.Creator<RecordFilterModel> CREATOR = new Creator();
    public final String filterCategoryKey;
    public final String filterCategoryName;
    public final String filterDefaultValue;
    public final String filterId;
    public final String filterIsDefaultInfo;
    public final String filterLabel;
    public final String filterPosition;
    public final String filterResourceId;
    public final String filterTabPosition;
    public final String filterValue;

    public RecordFilterModel(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, null, null, null, null, null, null);
    }

    public RecordFilterModel(String str, String str2, String str3, String str4, String str5) {
        this(str, str2, str3, str4, str5, null, null, null, null, null);
    }

    public RecordFilterModel(String str, String str2, String str3, String str4, String str5, String str6) {
        this(str, str2, str3, str4, str5, str6, null, null, null, null);
    }

    public RecordFilterModel(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this(str, str2, str3, str4, str5, str6, str7, null, null, null);
    }

    public RecordFilterModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this(str, str2, str3, str4, str5, str6, str7, str8, null, null);
    }

    public RecordFilterModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, null);
    }

    public RecordFilterModel(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this.filterId = str;
        this.filterLabel = str2;
        this.filterValue = str3;
        this.filterCategoryKey = str4;
        this.filterResourceId = str5;
        this.filterCategoryName = str6;
        this.filterDefaultValue = str7;
        this.filterIsDefaultInfo = str8;
        this.filterPosition = str9;
        this.filterTabPosition = str10;
    }

    public final RecordFilterModel copy(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        return new RecordFilterModel(str, str2, str3, str4, str5, str6, str7, str8, str9, str10);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecordFilterModel)) {
            return false;
        }
        RecordFilterModel recordFilterModel = (RecordFilterModel) obj;
        return Intrinsics.LJI(this.filterId, recordFilterModel.filterId) && Intrinsics.LJI(this.filterLabel, recordFilterModel.filterLabel) && Intrinsics.LJI(this.filterValue, recordFilterModel.filterValue) && Intrinsics.LJI(this.filterCategoryKey, recordFilterModel.filterCategoryKey) && Intrinsics.LJI(this.filterResourceId, recordFilterModel.filterResourceId) && Intrinsics.LJI(this.filterCategoryName, recordFilterModel.filterCategoryName) && Intrinsics.LJI(this.filterDefaultValue, recordFilterModel.filterDefaultValue) && Intrinsics.LJI(this.filterIsDefaultInfo, recordFilterModel.filterIsDefaultInfo) && Intrinsics.LJI(this.filterPosition, recordFilterModel.filterPosition) && Intrinsics.LJI(this.filterTabPosition, recordFilterModel.filterTabPosition);
    }

    public final String getFilterCategoryKey() {
        return this.filterCategoryKey;
    }

    public final String getFilterCategoryName() {
        return this.filterCategoryName;
    }

    public final String getFilterDefaultValue() {
        return this.filterDefaultValue;
    }

    public final String getFilterId() {
        return this.filterId;
    }

    public final String getFilterIsDefaultInfo() {
        return this.filterIsDefaultInfo;
    }

    public final String getFilterLabel() {
        return this.filterLabel;
    }

    public final String getFilterPosition() {
        return this.filterPosition;
    }

    public final String getFilterResourceId() {
        return this.filterResourceId;
    }

    public final String getFilterTabPosition() {
        return this.filterTabPosition;
    }

    public final String getFilterValue() {
        return this.filterValue;
    }

    public int hashCode() {
        String str = this.filterId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.filterLabel;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.filterValue;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.filterCategoryKey;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.filterResourceId;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.filterCategoryName;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.filterDefaultValue;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.filterIsDefaultInfo;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.filterPosition;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.filterTabPosition;
        return iHashCode9 + (str10 != null ? str10.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordFilterModel(filterId=");
        sbLIZ.append(this.filterId);
        sbLIZ.append(", filterLabel=");
        sbLIZ.append(this.filterLabel);
        sbLIZ.append(", filterValue=");
        sbLIZ.append(this.filterValue);
        sbLIZ.append(", filterCategoryKey=");
        sbLIZ.append(this.filterCategoryKey);
        sbLIZ.append(", filterResourceId=");
        sbLIZ.append(this.filterResourceId);
        sbLIZ.append(", filterCategoryName=");
        sbLIZ.append(this.filterCategoryName);
        sbLIZ.append(", filterDefaultValue=");
        sbLIZ.append(this.filterDefaultValue);
        sbLIZ.append(", filterIsDefaultInfo=");
        sbLIZ.append(this.filterIsDefaultInfo);
        sbLIZ.append(", filterPosition=");
        sbLIZ.append(this.filterPosition);
        sbLIZ.append(", filterTabPosition=");
        sbLIZ.append(this.filterTabPosition);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.filterId);
        parcel.writeString(this.filterLabel);
        parcel.writeString(this.filterValue);
        parcel.writeString(this.filterCategoryKey);
        parcel.writeString(this.filterResourceId);
        parcel.writeString(this.filterCategoryName);
        parcel.writeString(this.filterDefaultValue);
        parcel.writeString(this.filterIsDefaultInfo);
        parcel.writeString(this.filterPosition);
        parcel.writeString(this.filterTabPosition);
    }
}
