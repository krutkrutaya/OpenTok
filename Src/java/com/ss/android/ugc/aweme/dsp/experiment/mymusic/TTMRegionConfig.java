package com.ss.android.ugc.aweme.dsp.experiment.mymusic;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class TTMRegionConfig {

    @03EW("turning_auto_pop_count_config")
    public final int autoPopCountConfig;

    @03EW("enable_preload")
    public final boolean enablePreload;

    @03EW("player_entrance_schema")
    public final String playerEntranceSchema;

    @03EW("preload_expired_time")
    public final long preloadExpiredTime;

    @03EW("profile_library_schema")
    public final String profileLibrarySchema;

    @03EW("profile_music_schema")
    public final String profilePlayerSchema;

    @03EW("sub_player_schema")
    public final String subPlayerSchema;

    public TTMRegionConfig() {
        this("aweme://music/dsp/external?tab=library&music_tag=2", "aweme://music/dsp/external?tab=music&music_tag=2", "aweme://music/dsp/internal?tab=library&music_tag=2", "aweme://music/player/internal?music_tag=2", true, 86400000L, 3);
    }

    public TTMRegionConfig(String str, String str2, String str3, String str4, boolean z, long j, int i) {
        this.profileLibrarySchema = str;
        this.profilePlayerSchema = str2;
        this.playerEntranceSchema = str3;
        this.subPlayerSchema = str4;
        this.enablePreload = z;
        this.preloadExpiredTime = j;
        this.autoPopCountConfig = i;
    }
}
