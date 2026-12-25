package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubConfig_OptTypeAdapter extends TypeAdapter<FansClubConfig> {
    public final Gson LIZ;

    public FansClubConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClubConfig fansClubConfig = new FansClubConfig(null, null, null, null, null, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1808926756:
                        if (!strLJJL.equals("live_native_entrance_gecko_source_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            fansClubConfig.fansEntranceGeckoConfigList = 08mY.LIZ(this.LIZ, r10, FansEntranceResConfig.class);
                            break;
                        }
                    case -370116418:
                        if (!strLJJL.equals("gecko_resource_download_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            fansClubConfig.geckoResourceDownloadConfig = (GeckoResourceDownloadConfig) this.LIZ.LJIIJ(GeckoResourceDownloadConfig.class).read(r10);
                            break;
                        }
                    case -157141268:
                        if (!strLJJL.equals("fans_club_dynamic_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            fansClubConfig.fansClubDynamicConfig = (FansClubDynamicConfig) this.LIZ.LJIIJ(FansClubDynamicConfig.class).read(r10);
                            break;
                        }
                    case 411901234:
                        if (!strLJJL.equals("fans_club_entrance_lottie_resource_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            fansClubConfig.fansClubLottieConfig = (FansClubLottieConfig) this.LIZ.LJIIJ(FansClubLottieConfig.class).read(r10);
                            break;
                        }
                    case 1600753139:
                        if (!strLJJL.equals("live_native_gecko_enter_room_res_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            fansClubConfig.barrageEnterRoomConfigList = 08mY.LIZ(this.LIZ, r10, BarrageEnterRoomResConfig.class);
                            break;
                        }
                    case 1767129276:
                        if (!strLJJL.equals("live_native_barrage_gecko_source_config")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            fansClubConfig.barrageResConfigList = 08mY.LIZ(this.LIZ, r10, BarrageGradeResConfig.class);
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return fansClubConfig;
    }

    public final void write(03qO r4, Object obj) {
        FansClubConfig fansClubConfig = (FansClubConfig) obj;
        if (fansClubConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("live_native_barrage_gecko_source_config");
        08mY.LIZLLL(this.LIZ, r4, fansClubConfig.barrageResConfigList, BarrageGradeResConfig.class);
        r4.LJJIFFI("fans_club_dynamic_config");
        this.LIZ.LJIIJ(FansClubDynamicConfig.class).write(r4, fansClubConfig.fansClubDynamicConfig);
        r4.LJJIFFI("live_native_entrance_gecko_source_config");
        08mY.LIZLLL(this.LIZ, r4, fansClubConfig.fansEntranceGeckoConfigList, FansEntranceResConfig.class);
        r4.LJJIFFI("live_native_gecko_enter_room_res_config");
        08mY.LIZLLL(this.LIZ, r4, fansClubConfig.barrageEnterRoomConfigList, BarrageEnterRoomResConfig.class);
        r4.LJJIFFI("gecko_resource_download_config");
        this.LIZ.LJIIJ(GeckoResourceDownloadConfig.class).write(r4, fansClubConfig.geckoResourceDownloadConfig);
        r4.LJJIFFI("fans_club_entrance_lottie_resource_config");
        this.LIZ.LJIIJ(FansClubLottieConfig.class).write(r4, fansClubConfig.fansClubLottieConfig);
        r4.LJII();
    }
}
