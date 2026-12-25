package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorReplayInfoRequest {

    @03EW("count")
    public long count;

    @03EW("need_live_fragment")
    public boolean needLiveFragment;

    @03EW("need_no_delay")
    public boolean needNoDelay;

    @03EW("need_promotion_rule")
    public boolean needPromotionRule;

    @03EW("need_share")
    public boolean needShare;

    @03EW("need_suffix")
    public boolean needSuffix;

    @03EW("offset")
    public long offset;

    @03EW("room_ids")
    public String roomIds = "";

    @03EW("scene")
    public int scene;

    @03EW("user_type")
    public int userType;
}
