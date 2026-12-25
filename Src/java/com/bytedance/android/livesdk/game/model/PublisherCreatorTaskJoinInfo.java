package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PublisherCreatorTaskJoinInfo {

    @C03EW("anchor_valid_view")
    public long anchorValidView;

    @C03EW("billing_indicator")
    public int billingIndicator;

    @C03EW("billing_threshold")
    public long billingThreshold;

    @C03EW("bonus_item_count")
    public long bonusItemCount;

    @C03EW("bonus_revenue")
    public long bonusRevenue;

    @C03EW("game_valid_install")
    public int gameValidInstall;

    @C03EW("host_platform_type")
    public int hostPlatformType;

    @C03EW("last_updated_time")
    public long lastUpdatedTime;

    @C03EW("payout_progress")
    public PublisherTaskPayoutProgress payoutProgress;

    @C03EW("task_mode")
    public int taskMode;

    @C03EW("task_status")
    public int taskStatus;

    @C03EW("unit_price_increase_percent")
    public float unitPriceIncreasePercent;

    @C03EW("video_valid_view")
    public long videoValidView;

    @C03EW("estimated_revenue")
    public String estimatedRevenue = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("publisher_task_billing_layer_history_list")
    public List<PublisherTaskBillingLayerHistory> publisherTaskBillingLayerHistoryList = new ArrayList();

    @C03EW("pre_unit_price")
    public String preUnitPrice = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("promote_billing_mode_list")
    public List<Integer> promoteBillingModeList = new ArrayList();

    @C03EW("game_platform")
    public List<Integer> gamePlatform = new ArrayList();

    @C03EW("guaranted_price_history_list")
    public List<PublisherTaskBillingLayerHistory> guarantedPriceHistoryList = new ArrayList();
}
