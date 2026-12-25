package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FansClubGuideEntranceAIConfig_OptTypeAdapter extends TypeAdapter<FansClubGuideEntranceAIConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClubGuideEntranceAIConfig fansClubGuideEntranceAIConfig = new FansClubGuideEntranceAIConfig(0, "", "");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1144511094) {
                    if (iHashCode != 1279191607) {
                        if (iHashCode == 2144580847 && strLJJL.equals("algo_enable")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                fansClubGuideEntranceAIConfig.algoEnable = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("biz_name")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            fansClubGuideEntranceAIConfig.bizName = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("algo_pkg_name")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        fansClubGuideEntranceAIConfig.algoPkgName = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return fansClubGuideEntranceAIConfig;
    }

    public final void write(03qO r2, Object obj) {
        FansClubGuideEntranceAIConfig fansClubGuideEntranceAIConfig = (FansClubGuideEntranceAIConfig) obj;
        if (fansClubGuideEntranceAIConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("algo_enable");
        r2.LJJLIIIIJ(Integer.valueOf(fansClubGuideEntranceAIConfig.algoEnable));
        r2.LJJIFFI("algo_pkg_name");
        r2.LJJIJL(fansClubGuideEntranceAIConfig.algoPkgName);
        r2.LJJIFFI("biz_name");
        r2.LJJIJL(fansClubGuideEntranceAIConfig.bizName);
        r2.LJII();
    }
}
