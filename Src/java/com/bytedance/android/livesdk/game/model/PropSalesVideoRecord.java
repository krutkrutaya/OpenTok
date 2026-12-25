package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PropSalesVideoRecord {

    @C03EW("appeal_info")
    public PublisherVideoAppealInfo appealInfo;

    @C03EW("duration")
    public int duration;

    @C03EW("moderation_status")
    public int moderationStatus;

    @C03EW("prop_sale_task_profit")
    public PropSalesTaskProfit propSaleTaskProfit;

    @C03EW("publish_status")
    public int publishStatus;

    @C03EW("submit_ts")
    public long submitTs;

    @C03EW("video_id")
    public String videoId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("video_title")
    public String videoTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("cover_url")
    public String coverUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("reject_reason_list")
    public List<Integer> rejectReasonList = new ArrayList();
}
