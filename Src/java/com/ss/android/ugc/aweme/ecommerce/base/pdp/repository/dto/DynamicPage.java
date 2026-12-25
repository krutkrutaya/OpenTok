package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto;

import X.03EW;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BottomNavigation;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BrickInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.CommonData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DynamicPage;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.HeaderNavigation;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Tab;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class DynamicPage implements Parcelable {

    @03EW("bottom_navigation")
    public final BottomNavigation bottomNav;

    @03EW("bricks")
    public final List<BrickInfo> bricks;

    @03EW("common_data")
    public final CommonData commonData;

    @03EW("header_navigation")
    public final HeaderNavigation headerNav;

    @03EW("page_name")
    public final Integer pageName;

    @03EW("tabs")
    public final List<Tab> tabs;

    @03EW("version")
    public final String version;
    public static final Parcelable.Creator<DynamicPage> CREATOR = new Parcelable.Creator<DynamicPage>() { // from class: X.1Gpj
        @Override // android.os.Parcelable.Creator
        public final DynamicPage createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(BrickInfo.CREATOR.createFromParcel(parcel));
                }
            }
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(Tab.CREATOR.createFromParcel(parcel));
                }
            }
            return new DynamicPage(string, arrayList, numValueOf, arrayList2, parcel.readInt() == 0 ? null : CommonData.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : HeaderNavigation.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? BottomNavigation.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final DynamicPage[] newArray(int i) {
            return new DynamicPage[i];
        }
    };
    public static final int $stable = 8;

    public DynamicPage(String str, List<BrickInfo> list, Integer num, List<Tab> list2, CommonData commonData, HeaderNavigation headerNavigation, BottomNavigation bottomNavigation) {
        this.version = str;
        this.bricks = list;
        this.pageName = num;
        this.tabs = list2;
        this.commonData = commonData;
        this.headerNav = headerNavigation;
        this.bottomNav = bottomNavigation;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicPage)) {
            return false;
        }
        DynamicPage dynamicPage = (DynamicPage) obj;
        return Intrinsics.LJI(this.version, dynamicPage.version) && Intrinsics.LJI(this.bricks, dynamicPage.bricks) && Intrinsics.LJI(this.pageName, dynamicPage.pageName) && Intrinsics.LJI(this.tabs, dynamicPage.tabs) && Intrinsics.LJI(this.commonData, dynamicPage.commonData) && Intrinsics.LJI(this.headerNav, dynamicPage.headerNav) && Intrinsics.LJI(this.bottomNav, dynamicPage.bottomNav);
    }

    public final int hashCode() {
        String str = this.version;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<BrickInfo> list = this.bricks;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.pageName;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        List<Tab> list2 = this.tabs;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        CommonData commonData = this.commonData;
        int iHashCode5 = (iHashCode4 + (commonData == null ? 0 : commonData.hashCode())) * 31;
        HeaderNavigation headerNavigation = this.headerNav;
        int iHashCode6 = (iHashCode5 + (headerNavigation == null ? 0 : headerNavigation.hashCode())) * 31;
        BottomNavigation bottomNavigation = this.bottomNav;
        return iHashCode6 + (bottomNavigation != null ? bottomNavigation.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DynamicPage(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", bricks=");
        sbLIZ.append(this.bricks);
        sbLIZ.append(", pageName=");
        sbLIZ.append(this.pageName);
        sbLIZ.append(", tabs=");
        sbLIZ.append(this.tabs);
        sbLIZ.append(", commonData=");
        sbLIZ.append(this.commonData);
        sbLIZ.append(", headerNav=");
        sbLIZ.append(this.headerNav);
        sbLIZ.append(", bottomNav=");
        sbLIZ.append(this.bottomNav);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.version);
        List<BrickInfo> list = this.bricks;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<BrickInfo> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(parcel, i);
            }
        }
        Integer num = this.pageName;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        List<Tab> list2 = this.tabs;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<Tab> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(parcel, i);
            }
        }
        CommonData commonData = this.commonData;
        if (commonData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            commonData.writeToParcel(parcel, i);
        }
        HeaderNavigation headerNavigation = this.headerNav;
        if (headerNavigation == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            headerNavigation.writeToParcel(parcel, i);
        }
        BottomNavigation bottomNavigation = this.bottomNav;
        if (bottomNavigation == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            bottomNavigation.writeToParcel(parcel, i);
        }
    }
}
