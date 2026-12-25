package com.ss.android.ugc.aweme.notification.v2.assem;

import X.00fM;
import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupFilterStruct;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import com.ss.android.ugc.aweme.notification.v2.NotificationResultFragment;
import com.ss.android.ugc.aweme.notification.v2.assem.ResultFragmentData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ResultFragmentData extends PowerViewPagerFragmentItem<NotificationResultFragment> {
    public final Integer collapsedListType;
    public final GroupFilterStruct groupFilter;
    public final boolean isAllTab;
    public final boolean isCreator;
    public final NoticeTabModel tabInfo;
    public static final Parcelable.Creator<ResultFragmentData> CREATOR = new Parcelable.Creator<ResultFragmentData>() { // from class: X.1MPX
        @Override // android.os.Parcelable.Creator
        public final ResultFragmentData createFromParcel(Parcel parcel) {
            return new ResultFragmentData(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() == 0 ? null : NoticeTabModel.CREATOR.createFromParcel(parcel), (GroupFilterStruct) parcel.readParcelable(ResultFragmentData.class.getClassLoader()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ResultFragmentData[] newArray(int i) {
            return new ResultFragmentData[i];
        }
    };
    public static final int $stable = 8;

    public ResultFragmentData(boolean z, boolean z2, NoticeTabModel noticeTabModel, GroupFilterStruct groupFilterStruct, Integer num) {
        this.isCreator = z;
        this.isAllTab = z2;
        this.tabInfo = noticeTabModel;
        this.groupFilter = groupFilterStruct;
        this.collapsedListType = num;
    }

    public /* synthetic */ ResultFragmentData(boolean z, boolean z2, NoticeTabModel noticeTabModel, GroupFilterStruct groupFilterStruct, Integer num, int i) {
        this(z, z2, (i & 4) != 0 ? null : noticeTabModel, (i & 8) != 0 ? null : groupFilterStruct, (i & 16) == 0 ? num : null);
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ResultFragmentData)) {
            return false;
        }
        ResultFragmentData resultFragmentData = (ResultFragmentData) obj;
        return this.isCreator == resultFragmentData.isCreator && this.isAllTab == resultFragmentData.isAllTab && Intrinsics.LJI(this.tabInfo, resultFragmentData.tabInfo) && Intrinsics.LJI(this.groupFilter, resultFragmentData.groupFilter) && Intrinsics.LJI(this.collapsedListType, resultFragmentData.collapsedListType);
    }

    public final int hashCode() {
        int iT2 = ((00fM.T2(this.isCreator) * 31) + 00fM.T2(this.isAllTab)) * 31;
        NoticeTabModel noticeTabModel = this.tabInfo;
        int iHashCode = (iT2 + (noticeTabModel == null ? 0 : noticeTabModel.hashCode())) * 31;
        GroupFilterStruct groupFilterStruct = this.groupFilter;
        int iHashCode2 = (iHashCode + (groupFilterStruct == null ? 0 : groupFilterStruct.hashCode())) * 31;
        Integer num = this.collapsedListType;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ResultFragmentData(isCreator=");
        sbLIZ.append(this.isCreator);
        sbLIZ.append(", isAllTab=");
        sbLIZ.append(this.isAllTab);
        sbLIZ.append(", tabInfo=");
        sbLIZ.append(this.tabInfo);
        sbLIZ.append(", groupFilter=");
        sbLIZ.append(this.groupFilter);
        sbLIZ.append(", collapsedListType=");
        sbLIZ.append(this.collapsedListType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isCreator ? 1 : 0);
        parcel.writeInt(this.isAllTab ? 1 : 0);
        NoticeTabModel noticeTabModel = this.tabInfo;
        if (noticeTabModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            noticeTabModel.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.groupFilter, i);
        Integer num = this.collapsedListType;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
