package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import X.C265041Gpm;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Tab;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class Tab implements Parcelable {

    @03EW("node_id")
    public final String nodeId;

    @03EW("tab_name")
    public final Integer tabName;

    @03EW("tab_name_en")
    public final String tabNameEn;

    @03EW("tab_title")
    public final String tabTitle;

    @03EW("to_brick")
    public final Integer toBrick;
    public static final C265041Gpm Companion = new Object() { // from class: X.1Gpm
    };
    public static final Parcelable.Creator<Tab> CREATOR = new Parcelable.Creator<Tab>() { // from class: X.1Gpl
        @Override // android.os.Parcelable.Creator
        public final Tab createFromParcel(Parcel parcel) {
            return new Tab(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final Tab[] newArray(int i) {
            return new Tab[i];
        }
    };
    public static final int $stable = 8;

    public Tab(Integer num, String str, Integer num2, String str2, String str3) {
        this.tabName = num;
        this.tabTitle = str;
        this.toBrick = num2;
        this.nodeId = str2;
        this.tabNameEn = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Tab)) {
            return false;
        }
        Tab tab = (Tab) obj;
        return Intrinsics.LJI(this.tabName, tab.tabName) && Intrinsics.LJI(this.tabTitle, tab.tabTitle) && Intrinsics.LJI(this.toBrick, tab.toBrick) && Intrinsics.LJI(this.nodeId, tab.nodeId) && Intrinsics.LJI(this.tabNameEn, tab.tabNameEn);
    }

    public final int hashCode() {
        Integer num = this.tabName;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.tabTitle;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.toBrick;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.nodeId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.tabNameEn;
        return iHashCode4 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Tab(tabName=");
        sbLIZ.append(this.tabName);
        sbLIZ.append(", tabTitle=");
        sbLIZ.append(this.tabTitle);
        sbLIZ.append(", toBrick=");
        sbLIZ.append(this.toBrick);
        sbLIZ.append(", nodeId=");
        sbLIZ.append(this.nodeId);
        sbLIZ.append(", tabNameEn=");
        sbLIZ.append(this.tabNameEn);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Integer num = this.tabName;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.tabTitle);
        Integer num2 = this.toBrick;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        parcel.writeString(this.nodeId);
        parcel.writeString(this.tabNameEn);
    }
}
