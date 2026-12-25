package com.bytedance.android.livesdk.livesetting.creatorteam;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.livesdk.livesetting.creatorteam.LiveCreatorTeamTeamChallengeConfigSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveCreatorTeamTeamChallengeConfigSetting_LiveChallengeConfig_OptTypeAdapter extends TypeAdapter<LiveCreatorTeamTeamChallengeConfigSetting.LiveChallengeConfig> {
    public final Gson LIZ;

    public LiveCreatorTeamTeamChallengeConfigSetting_LiveChallengeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveCreatorTeamTeamChallengeConfigSetting.LiveChallengeConfig liveChallengeConfig = new LiveCreatorTeamTeamChallengeConfigSetting.LiveChallengeConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "live_team_challenge_room_cache_size")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    liveChallengeConfig.teamChallengeRoomSize = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "live_team_challenge_gift_list")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                liveChallengeConfig.teamGiftList = 08mY.LIZ(this.LIZ, r4, Long.TYPE);
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return liveChallengeConfig;
    }

    public final void write(03qO r4, Object obj) {
        LiveCreatorTeamTeamChallengeConfigSetting.LiveChallengeConfig liveChallengeConfig = (LiveCreatorTeamTeamChallengeConfigSetting.LiveChallengeConfig) obj;
        if (liveChallengeConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_team_challenge_room_cache_size");
        r4.LJJLIIIIJ(Integer.valueOf(liveChallengeConfig.teamChallengeRoomSize));
        r4.LJJIFFI("live_team_challenge_gift_list");
        08mY.LIZLLL(this.LIZ, r4, liveChallengeConfig.teamGiftList, Long.TYPE);
        r4.LJII();
    }
}
