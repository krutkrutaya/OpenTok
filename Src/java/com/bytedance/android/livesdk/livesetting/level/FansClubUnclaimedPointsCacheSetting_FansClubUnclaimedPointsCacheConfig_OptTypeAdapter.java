package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.level.FansClubUnclaimedPointsCacheSetting;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FansClubUnclaimedPointsCacheSetting_FansClubUnclaimedPointsCacheConfig_OptTypeAdapter extends TypeAdapter<FansClubUnclaimedPointsCacheSetting.FansClubUnclaimedPointsCacheConfig> {
    public final Object read(03FC r4) {
        FansClubUnclaimedPointsCacheSetting.FansClubUnclaimedPointsCacheConfig fansClubUnclaimedPointsCacheConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            fansClubUnclaimedPointsCacheConfig = new FansClubUnclaimedPointsCacheSetting.FansClubUnclaimedPointsCacheConfig(0, 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "save_max_size")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        fansClubUnclaimedPointsCacheConfig.maxSize = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "save_retain_size")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    fansClubUnclaimedPointsCacheConfig.retainSize = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return fansClubUnclaimedPointsCacheConfig;
    }

    public final void write(03qO r2, Object obj) {
        FansClubUnclaimedPointsCacheSetting.FansClubUnclaimedPointsCacheConfig fansClubUnclaimedPointsCacheConfig = (FansClubUnclaimedPointsCacheSetting.FansClubUnclaimedPointsCacheConfig) obj;
        if (fansClubUnclaimedPointsCacheConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("save_max_size");
        r2.LJJLIIIIJ(Integer.valueOf(fansClubUnclaimedPointsCacheConfig.maxSize));
        r2.LJJIFFI("save_retain_size");
        r2.LJJLIIIIJ(Integer.valueOf(fansClubUnclaimedPointsCacheConfig.retainSize));
        r2.LJII();
    }
}
