package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PropSalesTaskBase {

    @C03EW("end_time")
    public long endTime;

    @C03EW("min_fans_limit")
    public long minFansLimit;

    @C03EW("requirement")
    public GBLGameRichText requirement;

    @C03EW("sale_point")
    public PropSalesSellingPoint salePoint;

    @C03EW("sales_task_type")
    public int salesTaskType;

    @C03EW("show_revenue_share_percentage")
    public long showRevenueSharePercentage;

    @C03EW("start_time")
    public long startTime;

    @C03EW("task_status")
    public int taskStatus;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game_id")
    public String gameId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cps_price_list")
    public List<CpsPrice> cpsPriceList = new ArrayList();

    @C03EW("shop_url")
    public String shopUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("header_image_url")
    public String headerImageUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("header_image_color")
    public String headerImageColor = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("prop_supply_name")
    public String propSupplyName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("open_platform_extra")
    public String openPlatformExtra = _UrlKt.FRAGMENT_ENCODE_SET;
}
