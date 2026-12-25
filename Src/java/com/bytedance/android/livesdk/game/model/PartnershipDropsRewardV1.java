package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PartnershipDropsRewardV1 {

    @C03EW("activity_id")
    public String activityId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("game")
    public BriefGame game;

    @C03EW("gift")
    public PartnershipGiftInfo gift;

    @C03EW("stock_type")
    public int stockType;

    @C03EW("type")
    public int type;
}
