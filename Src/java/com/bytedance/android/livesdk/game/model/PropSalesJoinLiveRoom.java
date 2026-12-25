package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PropSalesJoinLiveRoom {

    @C03EW("prop_sales_task_profit")
    public PropSalesTaskProfit propSalesTaskProfit;

    @C03EW("room_audit_status")
    public int roomAuditStatus;

    @C03EW("start_time")
    public long startTime;

    @C03EW("room_id")
    public String roomId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("room_title")
    public String roomTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cover_image_url")
    public String coverImageUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("region_profit_list")
    public List<PropSalesItemProfit> regionProfitList = new ArrayList();
}
