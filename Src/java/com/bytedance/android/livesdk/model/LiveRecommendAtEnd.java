package com.bytedance.android.livesdk.model;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRecommendAtEnd {
    public static final TypeAdapter ADAPTER = new LiveRecommendAtEnd_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay_hide_guide")
    public boolean delayHideGuide;

    @03EW("enable_show_recommend")
    public int enableShowRecommend;

    @03EW("android_follow_unread_extra_list")
    public List<String> followUnreadExtraList;

    @03EW("following_entrances")
    public List<String> followingEntrances;

    @03EW("is_limit_player_width")
    public boolean isLimitPlayerWidth;

    @03EW("recommend_button_show_time")
    public long recommendButtonShowTime = 10;

    @03EW("live_to_recommend_distance")
    public float recommendDistance;

    public LiveRecommendAtEnd() {
        03FD r1 = 03FD.INSTANCE;
        this.followingEntrances = r1;
        this.recommendDistance = 0.5f;
        this.followUnreadExtraList = r1;
    }
}
