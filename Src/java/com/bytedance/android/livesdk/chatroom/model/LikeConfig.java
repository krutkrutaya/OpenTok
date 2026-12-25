package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LikeConfig {
    public static final TypeAdapter ADAPTER = new LikeConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("digg_show_easteregg_direct")
    public int diggShowEastereggDirect;

    @03EW("digg_threshold_adjust_enable")
    public int diggThresholdAdjustEnable;

    @03EW("digg_progress_max_tap_count")
    public int fullProgressTapCount;

    @03EW("digg_icon_force_heart")
    public boolean iconForceHeart;

    @03EW("like_style")
    public int likeStyle;

    @03EW("digg_others_flow_anim_delay")
    public long othersFlowAnimDelay;

    @03EW("digg_others_flow_anim_repeat_count")
    public int othersFlowAnimRepeatCount;

    @03EW("digg_send_likes_tap_count")
    public int sendLikesTapCount;

    @03EW("digg_show_progress_tap_count")
    public int showProgressTapCount;

    @03EW("digg_tap_interval")
    public long tapInterval;

    public static LikeConfig LIZ() {
        LikeConfig likeConfig = new LikeConfig();
        likeConfig.likeStyle = 0;
        likeConfig.tapInterval = 500L;
        likeConfig.sendLikesTapCount = 15;
        likeConfig.showProgressTapCount = 15;
        likeConfig.fullProgressTapCount = 80;
        likeConfig.othersFlowAnimRepeatCount = 1;
        likeConfig.iconForceHeart = false;
        likeConfig.othersFlowAnimDelay = 300L;
        likeConfig.diggShowEastereggDirect = 0;
        likeConfig.diggThresholdAdjustEnable = 0;
        return likeConfig;
    }
}
