package com.ss.android.ugc.aweme.model;

import X.00fM;
import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PaidContentVideoListResponse extends NoPaymentPaidContentVideoListResponse {

    @C03EW("biz_code")
    public Integer bizCode;

    @C03EW("biz_msg")
    public String bizMessage;

    @C03EW("collection")
    public CollectionDetailModel collectionDetailModel;

    @C03EW("continue_watching_info")
    public final ContinueWatchingInfo continueWatchingInfo;

    @C03EW("drama_ad_single_mode_conf")
    public final DramaAdSingleModeConf dramaAdSingleModeConf;

    @C03EW("enable_ad")
    public final Boolean enableAd;

    @C03EW("first_unpurchased_seq_id")
    public final Integer firstUnpurchasedSeqId;

    @C03EW("has_intro")
    public final boolean hasIntro;

    @C03EW("has_preview")
    public final boolean hasPreview;

    @C03EW("has_purchased")
    public final boolean hasPurchased;

    @C03EW("intro_preview_video")
    public PaidVideoItem introVideo;

    @C03EW("is_limited_free")
    public final boolean isLimitedFree;

    @C03EW("log_extra")
    public final DramaVideoLogExtra logExtra;

    @C03EW("num_videos")
    public final int numVideos;

    @C03EW("paid_videos")
    public List<PaidVideoItem> paidVideoList;

    @C03EW("page_info")
    public final PaidVideoListPageInfo paidVideoPageInfo;

    @C03EW("paywall_info")
    public final PaywallInfoModel paywallInfoModel;

    @C03EW("preselect_index")
    public final Integer preselectIndex;

    @C03EW("current_aweme_id")
    public final String preselectedAid;

    @C03EW("previous_paid_videos")
    public List<PaidVideoItem> previousPaidVideosList;

    @C03EW("purchase_options")
    public final List<PurchaseOption> purchaseOptions;

    @C03EW("purchase_schema")
    public final String purchaseSchema;

    @C03EW("show_limited_free_pop")
    public final boolean showLimitedFreePop;

    public PaidContentVideoListResponse() {
        this(new ArrayList(), new PaidVideoListPageInfo(false, false, 0), new ContinueWatchingInfo(0, ContinueStatus.UNKNOWN, false), false, 0, false, true, null, null, null, null, false, false, null, 0, _UrlKt.FRAGMENT_ENCODE_SET, null, new ArrayList(), null, null, Boolean.FALSE, null, null);
    }

    public PaidContentVideoListResponse(List<PaidVideoItem> list, PaidVideoListPageInfo paidVideoListPageInfo, ContinueWatchingInfo continueWatchingInfo, boolean z, int i, boolean z2, boolean z3, Integer num, Integer num2, PaidVideoItem paidVideoItem, CollectionDetailModel collectionDetailModel, boolean z4, boolean z5, List<PurchaseOption> list2, Integer num3, String str, PaywallInfoModel paywallInfoModel, List<PaidVideoItem> list3, String str2, String str3, Boolean bool, DramaAdSingleModeConf dramaAdSingleModeConf, DramaVideoLogExtra dramaVideoLogExtra) {
        super(new ArrayList(), new PaidVideoListPageInfo(false, false, 0), new ContinueWatchingInfo(0, ContinueStatus.UNKNOWN, false), false, 0, false, true, null, null, null, null, false, false);
        this.paidVideoList = list;
        this.paidVideoPageInfo = paidVideoListPageInfo;
        this.continueWatchingInfo = continueWatchingInfo;
        this.hasPurchased = z;
        this.numVideos = i;
        this.hasPreview = z2;
        this.hasIntro = z3;
        this.firstUnpurchasedSeqId = num;
        this.preselectIndex = num2;
        this.introVideo = paidVideoItem;
        this.collectionDetailModel = collectionDetailModel;
        this.isLimitedFree = z4;
        this.showLimitedFreePop = z5;
        this.purchaseOptions = list2;
        this.bizCode = num3;
        this.bizMessage = str;
        this.paywallInfoModel = paywallInfoModel;
        this.previousPaidVideosList = list3;
        this.preselectedAid = str2;
        this.purchaseSchema = str3;
        this.enableAd = bool;
        this.dramaAdSingleModeConf = dramaAdSingleModeConf;
        this.logExtra = dramaVideoLogExtra;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaidContentVideoListResponse)) {
            return false;
        }
        PaidContentVideoListResponse paidContentVideoListResponse = (PaidContentVideoListResponse) obj;
        return Intrinsics.LJI(this.paidVideoList, paidContentVideoListResponse.paidVideoList) && Intrinsics.LJI(this.paidVideoPageInfo, paidContentVideoListResponse.paidVideoPageInfo) && Intrinsics.LJI(this.continueWatchingInfo, paidContentVideoListResponse.continueWatchingInfo) && this.hasPurchased == paidContentVideoListResponse.hasPurchased && this.numVideos == paidContentVideoListResponse.numVideos && this.hasPreview == paidContentVideoListResponse.hasPreview && this.hasIntro == paidContentVideoListResponse.hasIntro && Intrinsics.LJI(this.firstUnpurchasedSeqId, paidContentVideoListResponse.firstUnpurchasedSeqId) && Intrinsics.LJI(this.preselectIndex, paidContentVideoListResponse.preselectIndex) && Intrinsics.LJI(this.introVideo, paidContentVideoListResponse.introVideo) && Intrinsics.LJI(this.collectionDetailModel, paidContentVideoListResponse.collectionDetailModel) && this.isLimitedFree == paidContentVideoListResponse.isLimitedFree && this.showLimitedFreePop == paidContentVideoListResponse.showLimitedFreePop && Intrinsics.LJI(this.purchaseOptions, paidContentVideoListResponse.purchaseOptions) && Intrinsics.LJI(this.bizCode, paidContentVideoListResponse.bizCode) && Intrinsics.LJI(this.bizMessage, paidContentVideoListResponse.bizMessage) && Intrinsics.LJI(this.paywallInfoModel, paidContentVideoListResponse.paywallInfoModel) && Intrinsics.LJI(this.previousPaidVideosList, paidContentVideoListResponse.previousPaidVideosList) && Intrinsics.LJI(this.preselectedAid, paidContentVideoListResponse.preselectedAid) && Intrinsics.LJI(this.purchaseSchema, paidContentVideoListResponse.purchaseSchema) && Intrinsics.LJI(this.enableAd, paidContentVideoListResponse.enableAd) && Intrinsics.LJI(this.dramaAdSingleModeConf, paidContentVideoListResponse.dramaAdSingleModeConf) && Intrinsics.LJI(this.logExtra, paidContentVideoListResponse.logExtra);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.paidVideoList.hashCode() * 31) + this.paidVideoPageInfo.hashCode()) * 31) + this.continueWatchingInfo.hashCode()) * 31) + 00fM.T2(this.hasPurchased)) * 31) + this.numVideos) * 31) + 00fM.T2(this.hasPreview)) * 31) + 00fM.T2(this.hasIntro)) * 31;
        Integer num = this.firstUnpurchasedSeqId;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.preselectIndex;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        PaidVideoItem paidVideoItem = this.introVideo;
        int iHashCode4 = (iHashCode3 + (paidVideoItem == null ? 0 : paidVideoItem.hashCode())) * 31;
        CollectionDetailModel collectionDetailModel = this.collectionDetailModel;
        int iHashCode5 = (((((iHashCode4 + (collectionDetailModel == null ? 0 : collectionDetailModel.hashCode())) * 31) + 00fM.T2(this.isLimitedFree)) * 31) + 00fM.T2(this.showLimitedFreePop)) * 31;
        List<PurchaseOption> list = this.purchaseOptions;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num3 = this.bizCode;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str = this.bizMessage;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        PaywallInfoModel paywallInfoModel = this.paywallInfoModel;
        int iHashCode9 = (iHashCode8 + (paywallInfoModel == null ? 0 : paywallInfoModel.hashCode())) * 31;
        List<PaidVideoItem> list2 = this.previousPaidVideosList;
        int iHashCode10 = (iHashCode9 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str2 = this.preselectedAid;
        int iHashCode11 = (iHashCode10 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.purchaseSchema;
        int iHashCode12 = (iHashCode11 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.enableAd;
        int iHashCode13 = (iHashCode12 + (bool == null ? 0 : bool.hashCode())) * 31;
        DramaAdSingleModeConf dramaAdSingleModeConf = this.dramaAdSingleModeConf;
        int iHashCode14 = (iHashCode13 + (dramaAdSingleModeConf == null ? 0 : dramaAdSingleModeConf.hashCode())) * 31;
        DramaVideoLogExtra dramaVideoLogExtra = this.logExtra;
        return iHashCode14 + (dramaVideoLogExtra != null ? dramaVideoLogExtra.hashCode() : 0);
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        return "PaidContentVideoListResponse(paidVideoList=" + this.paidVideoList + ", paidVideoPageInfo=" + this.paidVideoPageInfo + ", continueWatchingInfo=" + this.continueWatchingInfo + ", hasPurchased=" + this.hasPurchased + ", numVideos=" + this.numVideos + ", hasPreview=" + this.hasPreview + ", hasIntro=" + this.hasIntro + ", firstUnpurchasedSeqId=" + this.firstUnpurchasedSeqId + ", preselectIndex=" + this.preselectIndex + ", introVideo=" + this.introVideo + ", collectionDetailModel=" + this.collectionDetailModel + ", isLimitedFree=" + this.isLimitedFree + ", showLimitedFreePop=" + this.showLimitedFreePop + ", purchaseOptions=" + this.purchaseOptions + ", bizCode=" + this.bizCode + ", bizMessage=" + this.bizMessage + ", paywallInfoModel=" + this.paywallInfoModel + ", previousPaidVideosList=" + this.previousPaidVideosList + ", preselectedAid=" + this.preselectedAid + ", purchaseSchema=" + this.purchaseSchema + ", enableAd=" + this.enableAd + ", dramaAdSingleModeConf=" + this.dramaAdSingleModeConf + ", logExtra=" + this.logExtra + ')';
    }
}
