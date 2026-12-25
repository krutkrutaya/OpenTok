package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansEntranceResConfig_OptTypeAdapter extends TypeAdapter<FansEntranceResConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansEntranceResConfig fansEntranceResConfig = new FansEntranceResConfig(0, "", "", "");
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1856230760:
                        if (!strLJJL.equals("fans_grade")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            fansEntranceResConfig.fansGrade = r4.LJJIZ();
                            break;
                        }
                    case -1538702003:
                        if (!strLJJL.equals("entrance_lottie_animation")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            fansEntranceResConfig.entranceLottieFileName = r4.LJJLIIIJL();
                            break;
                        }
                    case -1321694675:
                        if (!strLJJL.equals("gecko_channel")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            fansEntranceResConfig.geckoChannel = r4.LJJLIIIJL();
                            break;
                        }
                    case -216644790:
                        if (!strLJJL.equals("entrance_webp_animation")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            fansEntranceResConfig.entranceAnimFileName = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return fansEntranceResConfig;
    }

    public final void write(03qO r2, Object obj) {
        FansEntranceResConfig fansEntranceResConfig = (FansEntranceResConfig) obj;
        if (fansEntranceResConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("fans_grade");
        r2.LJJLIIIIJ(Integer.valueOf(fansEntranceResConfig.fansGrade));
        r2.LJJIFFI("entrance_webp_animation");
        r2.LJJIJL(fansEntranceResConfig.entranceAnimFileName);
        r2.LJJIFFI("entrance_lottie_animation");
        r2.LJJIJL(fansEntranceResConfig.entranceLottieFileName);
        r2.LJJIFFI("gecko_channel");
        r2.LJJIJL(fansEntranceResConfig.geckoChannel);
        r2.LJII();
    }
}
