package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.level.FansClubCelebrationCacheSizeSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FansClubCelebrationCacheSizeSetting_LiveFansEntranceSizeConfig_OptTypeAdapter extends TypeAdapter<FansClubCelebrationCacheSizeSetting.LiveFansEntranceSizeConfig> {
    public final Object read(03FC r4) {
        FansClubCelebrationCacheSizeSetting.LiveFansEntranceSizeConfig liveFansEntranceSizeConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveFansEntranceSizeConfig = new FansClubCelebrationCacheSizeSetting.LiveFansEntranceSizeConfig(0, 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "save_max_size")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveFansEntranceSizeConfig.saveMaxSize = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "save_recently_max_size")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveFansEntranceSizeConfig.recentlyMaxSize = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveFansEntranceSizeConfig;
    }

    public final void write(03qO r2, Object obj) {
        FansClubCelebrationCacheSizeSetting.LiveFansEntranceSizeConfig liveFansEntranceSizeConfig = (FansClubCelebrationCacheSizeSetting.LiveFansEntranceSizeConfig) obj;
        if (liveFansEntranceSizeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("save_max_size");
        r2.LJJLIIIIJ(Integer.valueOf(liveFansEntranceSizeConfig.saveMaxSize));
        r2.LJJIFFI("save_recently_max_size");
        r2.LJJLIIIIJ(Integer.valueOf(liveFansEntranceSizeConfig.recentlyMaxSize));
        r2.LJII();
    }
}
