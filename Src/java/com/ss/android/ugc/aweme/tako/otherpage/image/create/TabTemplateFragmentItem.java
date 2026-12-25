package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.00fM;
import X.02y4;
import X.03SI;
import X.07QX;
import X.C238931A7j;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.tako.ccl.net.TemplateTabData;
import com.ss.android.ugc.aweme.tako.model.TakoPageContext;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TabTemplateFragmentItem;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TabTemplateFragmentItem extends PowerViewPagerFragmentItem<TakoImageCreateTabFragment> {
    public final long dataGeneration;
    public final long dataTimestamp;
    public final String tabEnName;
    public final String tabId;
    public final String tabName;
    public final int tabPosition;
    public final Integer tabType;
    public final TakoPageContext takoPageContext;
    public static final Parcelable.Creator<TabTemplateFragmentItem> CREATOR = new Parcelable.Creator<TabTemplateFragmentItem>() { // from class: X.1ALj
        @Override // android.os.Parcelable.Creator
        public final TabTemplateFragmentItem createFromParcel(Parcel parcel) {
            return new TabTemplateFragmentItem(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), (TakoPageContext) parcel.readSerializable(), parcel.readLong(), parcel.readLong(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final TabTemplateFragmentItem[] newArray(int i) {
            return new TabTemplateFragmentItem[i];
        }
    };
    public static final int $stable = 8;

    public TabTemplateFragmentItem(String str, String str2, String str3, Integer num, TakoPageContext takoPageContext, long j, long j2, int i) {
        this.tabId = str;
        this.tabName = str2;
        this.tabEnName = str3;
        this.tabType = num;
        this.takoPageContext = takoPageContext;
        this.dataGeneration = j;
        this.dataTimestamp = j2;
        this.tabPosition = i;
    }

    public final TemplateTabData LJ(C238931A7j c238931A7j) {
        if (this.dataGeneration == c238931A7j.LIZIZ.LIZIZ && this.dataTimestamp == c238931A7j.LIZLLL) {
            TemplateTabData templateTabData = (TemplateTabData) 03SI.LJJLIIIJ(this.tabPosition, c238931A7j.LJ);
            if (templateTabData != null && Intrinsics.LJI(templateTabData.tabId, this.tabId) && Intrinsics.LJI(templateTabData.tabType, this.tabType) && Intrinsics.LJI(templateTabData.tabName, this.tabName) && Intrinsics.LJI(templateTabData.tabEnName, this.tabEnName)) {
                return templateTabData;
            }
        }
        return null;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TabTemplateFragmentItem)) {
            return false;
        }
        TabTemplateFragmentItem tabTemplateFragmentItem = (TabTemplateFragmentItem) obj;
        return Intrinsics.LJI(this.tabId, tabTemplateFragmentItem.tabId) && Intrinsics.LJI(this.tabName, tabTemplateFragmentItem.tabName) && Intrinsics.LJI(this.tabEnName, tabTemplateFragmentItem.tabEnName) && Intrinsics.LJI(this.tabType, tabTemplateFragmentItem.tabType) && Intrinsics.LJI(this.takoPageContext, tabTemplateFragmentItem.takoPageContext) && this.dataGeneration == tabTemplateFragmentItem.dataGeneration && this.dataTimestamp == tabTemplateFragmentItem.dataTimestamp && this.tabPosition == tabTemplateFragmentItem.tabPosition;
    }

    public final Object getChangePayload(07QX r2) {
        if (!(r2 instanceof TabTemplateFragmentItem) || Intrinsics.LJI(r2, this)) {
            return null;
        }
        return Unit.LIZ;
    }

    public final int getId() {
        int iHashCode = ((this.tabId.hashCode() * 31) + this.tabName.hashCode()) * 31;
        String str = this.tabEnName;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        Integer num = this.tabType;
        int iHashCode3 = (iHashCode2 + (num != null ? num.hashCode() : 0)) * 31;
        TakoPageContext takoPageContext = this.takoPageContext;
        return iHashCode3 + (takoPageContext != null ? takoPageContext.hashCode() : 0);
    }

    public final int hashCode() {
        int iHashCode = ((this.tabId.hashCode() * 31) + this.tabName.hashCode()) * 31;
        String str = this.tabEnName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.tabType;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        TakoPageContext takoPageContext = this.takoPageContext;
        return ((((((iHashCode3 + (takoPageContext != null ? takoPageContext.hashCode() : 0)) * 31) + 00fM.S2(this.dataGeneration)) * 31) + 00fM.S2(this.dataTimestamp)) * 31) + this.tabPosition;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TabTemplateFragmentItem(tabId=");
        sbLIZ.append(this.tabId);
        sbLIZ.append(", tabName=");
        sbLIZ.append(this.tabName);
        sbLIZ.append(", tabEnName=");
        sbLIZ.append(this.tabEnName);
        sbLIZ.append(", tabType=");
        sbLIZ.append(this.tabType);
        sbLIZ.append(", takoPageContext=");
        sbLIZ.append(this.takoPageContext);
        sbLIZ.append(", dataGeneration=");
        sbLIZ.append(this.dataGeneration);
        sbLIZ.append(", dataTimestamp=");
        sbLIZ.append(this.dataTimestamp);
        sbLIZ.append(", tabPosition=");
        sbLIZ.append(this.tabPosition);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeString(this.tabId);
        parcel.writeString(this.tabName);
        parcel.writeString(this.tabEnName);
        Integer num = this.tabType;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeSerializable(this.takoPageContext);
        parcel.writeLong(this.dataGeneration);
        parcel.writeLong(this.dataTimestamp);
        parcel.writeInt(this.tabPosition);
    }
}
