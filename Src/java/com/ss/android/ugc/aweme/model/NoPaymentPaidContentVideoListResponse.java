package com.ss.android.ugc.aweme.model;

import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class NoPaymentPaidContentVideoListResponse extends BaseResponse {

    @C03EW("collection")
    public CollectionDetailModel collectionDetailModel;

    @C03EW("continue_watching_info")
    public final ContinueWatchingInfo continueWatchingInfo;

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

    @C03EW("num_videos")
    public final int numVideos;

    @C03EW("paid_videos")
    public List<PaidVideoItem> paidVideoList;

    @C03EW("page_info")
    public final PaidVideoListPageInfo paidVideoPageInfo;

    @C03EW("preselect_index")
    public final Integer preselectIndex;

    @C03EW("show_limited_free_pop")
    public final boolean showLimitedFreePop;

    public NoPaymentPaidContentVideoListResponse() {
        this(new ArrayList(), new PaidVideoListPageInfo(false, false, 0), new ContinueWatchingInfo(0, ContinueStatus.UNKNOWN, false), false, 0, false, true, null, null, null, null, false, false);
    }

    public NoPaymentPaidContentVideoListResponse(List<PaidVideoItem> list, PaidVideoListPageInfo paidVideoListPageInfo, ContinueWatchingInfo continueWatchingInfo, boolean z, int i, boolean z2, boolean z3, Integer num, Integer num2, PaidVideoItem paidVideoItem, CollectionDetailModel collectionDetailModel, boolean z4, boolean z5) {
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
    }
}
