package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveRepetitionTtlConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("ttlive_close_page_recommend_ttl")
    public long closePage;

    @03EW("ttlive_default_ttl")
    public long defaultTtl;

    @03EW("ttlive_drawer_one_ttl")
    public long drawerOneTtl;

    @03EW("ttlive_drawer_two_ttl")
    public long drawerTwoTtl;

    @03EW("enable_live_petition_show")
    public long enableLivePetitionShow;

    @03EW("ttlive_foru_card_ttl")
    public long foruCardTtl;

    @03EW("ttlive_foru_head_ttl")
    public long foruHeadTtl;

    @03EW("ttlive_live_bottom_tab_ttl")
    public long liveBottomTabTtl;

    @03EW("ttlive_live_square_ttl")
    public long liveSquareTtl;

    static {
        NormalGson.singleton();
        ADAPTER = new LiveRepetitionTtlConfig_OptTypeAdapter();
    }
}
