package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.level.FansClubCustomizeCapsuleSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class FansClubCustomizeCapsuleSetting_LiveFansCustomizeCapsuleConfig_OptTypeAdapter extends TypeAdapter<FansClubCustomizeCapsuleSetting.LiveFansCustomizeCapsuleConfig> {
    public final Gson LIZ;

    public FansClubCustomizeCapsuleSetting_LiveFansCustomizeCapsuleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClubCustomizeCapsuleSetting.LiveFansCustomizeCapsuleConfig liveFansCustomizeCapsuleConfig = new FansClubCustomizeCapsuleSetting.LiveFansCustomizeCapsuleConfig(60000, 3, null, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2122026519:
                        if (!strLJJL.equals("show_max_times")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveFansCustomizeCapsuleConfig.showMaxTimes = r5.LJJIZ();
                            break;
                        }
                    case -2100580249:
                        if (!strLJJL.equals("capsule_content")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveFansCustomizeCapsuleConfig.content = (FansClubCustomizeCapsuleSetting.LiveFansCapsuleStarlingKey) this.LIZ.LJIIJ(FansClubCustomizeCapsuleSetting.LiveFansCapsuleStarlingKey.class).read(r5);
                            break;
                        }
                    case -2100556729:
                        if (!strLJJL.equals("detection_time")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveFansCustomizeCapsuleConfig.detectionTime = r5.LJJIZ();
                            break;
                        }
                    case -1986372856:
                        if (!strLJJL.equals("capsule_button_text")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            liveFansCustomizeCapsuleConfig.buttonText = (FansClubCustomizeCapsuleSetting.LiveFansCapsuleStarlingKey) this.LIZ.LJIIJ(FansClubCustomizeCapsuleSetting.LiveFansCapsuleStarlingKey.class).read(r5);
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return liveFansCustomizeCapsuleConfig;
    }

    public final void write(03qO r3, Object obj) {
        FansClubCustomizeCapsuleSetting.LiveFansCustomizeCapsuleConfig liveFansCustomizeCapsuleConfig = (FansClubCustomizeCapsuleSetting.LiveFansCustomizeCapsuleConfig) obj;
        if (liveFansCustomizeCapsuleConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("detection_time");
        r3.LJJLIIIIJ(Integer.valueOf(liveFansCustomizeCapsuleConfig.detectionTime));
        r3.LJJIFFI("show_max_times");
        r3.LJJLIIIIJ(Integer.valueOf(liveFansCustomizeCapsuleConfig.showMaxTimes));
        r3.LJJIFFI("capsule_content");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(FansClubCustomizeCapsuleSetting.LiveFansCapsuleStarlingKey.class);
        typeAdapterLJIIJ.write(r3, liveFansCustomizeCapsuleConfig.content);
        r3.LJJIFFI("capsule_button_text");
        typeAdapterLJIIJ.write(r3, liveFansCustomizeCapsuleConfig.buttonText);
        r3.LJII();
    }
}
