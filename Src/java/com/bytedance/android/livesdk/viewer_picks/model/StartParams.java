package com.bytedance.android.livesdk.viewer_picks.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class StartParams {

    @C03EW("auto_start")
    public boolean autoStart;

    @C03EW("display_mode")
    public int displayMode;

    @C03EW("enable_auto_restart")
    public boolean enableAutoRestart;

    @C03EW("gift_pick_list")
    public List<GiftPick> giftPickList = new ArrayList();

    @C03EW("has_score")
    public boolean hasScore;

    @C03EW("room_id")
    public long roomId;

    @C03EW("round_duration_sec")
    public long roundDurationSec;

    @C03EW("scene")
    public int scene;

    @C03EW("started_from_auto_restart")
    public boolean startedFromAutoRestart;

    public static final class GiftPick {

        @C03EW("customized_desc")
        public String customizedDesc = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("gift_id")
        public long giftId;
    }
}
