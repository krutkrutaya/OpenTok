package com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.FeedbackVoteData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page.sellingpoints.model.SeaPdpSellingPointsGroup;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.LiveGroupBuySeat;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.LiveSlashSeat;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SeaSkuPanelData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuHeaderTopLabelsGroup;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SeaSkuPanelData implements Parcelable {

    @03EW("feedback_vote_data")
    public final FeedbackVoteData feedbackVoteData;

    @03EW("header_top_labels")
    public final SkuHeaderTopLabelsGroup headerTopLabels;

    @03EW("live_group_buy_seat")
    public final LiveGroupBuySeat liveGroupBuySeat;

    @03EW("live_slash_seat")
    public final LiveSlashSeat liveSlashSeat;

    @03EW("sea_core_biz_da_info")
    public final String seaCoreBizDaInfo;

    @03EW("outside_selling_points_bubble")
    public final SeaPdpSellingPointsGroup sellingPointsBubble;
    public static final Parcelable.Creator<SeaSkuPanelData> CREATOR = new Parcelable.Creator<SeaSkuPanelData>() { // from class: X.0kcX
        @Override // android.os.Parcelable.Creator
        public final SeaSkuPanelData createFromParcel(Parcel parcel) {
            return new SeaSkuPanelData((SeaPdpSellingPointsGroup) (parcel.readInt() == 0 ? null : SeaPdpSellingPointsGroup.CREATOR.createFromParcel(parcel)), (SkuHeaderTopLabelsGroup) (parcel.readInt() == 0 ? null : SkuHeaderTopLabelsGroup.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readInt() == 0 ? null : FeedbackVoteData.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : LiveGroupBuySeat.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? LiveSlashSeat.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final SeaSkuPanelData[] newArray(int i) {
            return new SeaSkuPanelData[i];
        }
    };
    public static final int $stable = 8;

    public SeaSkuPanelData() {
        this(null, null, null, null, null, null);
    }

    public SeaSkuPanelData(SeaPdpSellingPointsGroup seaPdpSellingPointsGroup, SkuHeaderTopLabelsGroup skuHeaderTopLabelsGroup, String str, FeedbackVoteData feedbackVoteData, LiveGroupBuySeat liveGroupBuySeat, LiveSlashSeat liveSlashSeat) {
        this.sellingPointsBubble = seaPdpSellingPointsGroup;
        this.headerTopLabels = skuHeaderTopLabelsGroup;
        this.seaCoreBizDaInfo = str;
        this.feedbackVoteData = feedbackVoteData;
        this.liveGroupBuySeat = liveGroupBuySeat;
        this.liveSlashSeat = liveSlashSeat;
    }

    public static SeaSkuPanelData LIZ(SeaSkuPanelData seaSkuPanelData) {
        SkuHeaderTopLabelsGroup skuHeaderTopLabelsGroup = seaSkuPanelData.headerTopLabels;
        String str = seaSkuPanelData.seaCoreBizDaInfo;
        FeedbackVoteData feedbackVoteData = seaSkuPanelData.feedbackVoteData;
        LiveGroupBuySeat liveGroupBuySeat = seaSkuPanelData.liveGroupBuySeat;
        LiveSlashSeat liveSlashSeat = seaSkuPanelData.liveSlashSeat;
        seaSkuPanelData.getClass();
        return new SeaSkuPanelData(null, skuHeaderTopLabelsGroup, str, feedbackVoteData, liveGroupBuySeat, liveSlashSeat);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaSkuPanelData)) {
            return false;
        }
        SeaSkuPanelData seaSkuPanelData = (SeaSkuPanelData) obj;
        return Intrinsics.LJI(this.sellingPointsBubble, seaSkuPanelData.sellingPointsBubble) && Intrinsics.LJI(this.headerTopLabels, seaSkuPanelData.headerTopLabels) && Intrinsics.LJI(this.seaCoreBizDaInfo, seaSkuPanelData.seaCoreBizDaInfo) && Intrinsics.LJI(this.feedbackVoteData, seaSkuPanelData.feedbackVoteData) && Intrinsics.LJI(this.liveGroupBuySeat, seaSkuPanelData.liveGroupBuySeat) && Intrinsics.LJI(this.liveSlashSeat, seaSkuPanelData.liveSlashSeat);
    }

    public final int hashCode() {
        SeaPdpSellingPointsGroup seaPdpSellingPointsGroup = this.sellingPointsBubble;
        int iHashCode = (seaPdpSellingPointsGroup == null ? 0 : seaPdpSellingPointsGroup.hashCode()) * 31;
        SkuHeaderTopLabelsGroup skuHeaderTopLabelsGroup = this.headerTopLabels;
        int iHashCode2 = (iHashCode + (skuHeaderTopLabelsGroup == null ? 0 : skuHeaderTopLabelsGroup.hashCode())) * 31;
        String str = this.seaCoreBizDaInfo;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        FeedbackVoteData feedbackVoteData = this.feedbackVoteData;
        int iHashCode4 = (iHashCode3 + (feedbackVoteData == null ? 0 : feedbackVoteData.hashCode())) * 31;
        LiveGroupBuySeat liveGroupBuySeat = this.liveGroupBuySeat;
        int iHashCode5 = (iHashCode4 + (liveGroupBuySeat == null ? 0 : liveGroupBuySeat.hashCode())) * 31;
        LiveSlashSeat liveSlashSeat = this.liveSlashSeat;
        return iHashCode5 + (liveSlashSeat != null ? liveSlashSeat.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaSkuPanelData(sellingPointsBubble=");
        sbLIZ.append(this.sellingPointsBubble);
        sbLIZ.append(", headerTopLabels=");
        sbLIZ.append(this.headerTopLabels);
        sbLIZ.append(", seaCoreBizDaInfo=");
        sbLIZ.append(this.seaCoreBizDaInfo);
        sbLIZ.append(", feedbackVoteData=");
        sbLIZ.append(this.feedbackVoteData);
        sbLIZ.append(", liveGroupBuySeat=");
        sbLIZ.append(this.liveGroupBuySeat);
        sbLIZ.append(", liveSlashSeat=");
        sbLIZ.append(this.liveSlashSeat);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        SeaPdpSellingPointsGroup seaPdpSellingPointsGroup = this.sellingPointsBubble;
        if (seaPdpSellingPointsGroup == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            seaPdpSellingPointsGroup.writeToParcel(parcel, i);
        }
        SkuHeaderTopLabelsGroup skuHeaderTopLabelsGroup = this.headerTopLabels;
        if (skuHeaderTopLabelsGroup == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            skuHeaderTopLabelsGroup.writeToParcel(parcel, i);
        }
        parcel.writeString(this.seaCoreBizDaInfo);
        FeedbackVoteData feedbackVoteData = this.feedbackVoteData;
        if (feedbackVoteData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            feedbackVoteData.writeToParcel(parcel, i);
        }
        LiveGroupBuySeat liveGroupBuySeat = this.liveGroupBuySeat;
        if (liveGroupBuySeat == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            liveGroupBuySeat.writeToParcel(parcel, i);
        }
        LiveSlashSeat liveSlashSeat = this.liveSlashSeat;
        if (liveSlashSeat == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            liveSlashSeat.writeToParcel(parcel, i);
        }
    }
}
