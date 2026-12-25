package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GradeInfoApiConfig {
    public static final TypeAdapter ADAPTER = new GradeInfoApiConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable_enter_room_user_level_api_opt")
    public boolean enableEnterRoomUserLevelApiOpt;

    @03EW("enable_fans_club_api_opt")
    public boolean enableFansClubApiOpt;

    @03EW("enable_gift_panel_user_level_api_opt")
    public boolean enableGiftPanelUserLevelApiOpt;

    @03EW("fans_club_api_interval")
    public long fansClubApiInterval;

    @03EW("user_level_api_interval")
    public long userLevelApiInterval;

    public GradeInfoApiConfig() {
        this(86400L, 86400L, false, false, false);
    }

    public GradeInfoApiConfig(long j, long j2, boolean z, boolean z2, boolean z3) {
        this.userLevelApiInterval = j;
        this.fansClubApiInterval = j2;
        this.enableEnterRoomUserLevelApiOpt = z;
        this.enableFansClubApiOpt = z2;
        this.enableGiftPanelUserLevelApiOpt = z3;
    }
}
