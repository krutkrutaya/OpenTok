package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubLottieConfig_OptTypeAdapter extends TypeAdapter<FansClubLottieConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FansClubLottieConfig fansClubLottieConfig = new FansClubLottieConfig("", "", "");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1871513438) {
                    if (iHashCode != -1526739296) {
                        if (iHashCode == 1204962460 && strLJJL.equals("fans_club_entrance_finish_all_task_lottie_name")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                fansClubLottieConfig.finishAllTaskLottieName = r5.LJJLIIIJL();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("fans_club_entrance_weak_guide_lottie_name")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            fansClubLottieConfig.weakGuideLottieName = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("fans_club_entrance_lottie_channel")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        fansClubLottieConfig.lottieChannel = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return fansClubLottieConfig;
    }

    public final void write(03qO r2, Object obj) {
        FansClubLottieConfig fansClubLottieConfig = (FansClubLottieConfig) obj;
        if (fansClubLottieConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("fans_club_entrance_lottie_channel");
        r2.LJJIJL(fansClubLottieConfig.lottieChannel);
        r2.LJJIFFI("fans_club_entrance_weak_guide_lottie_name");
        r2.LJJIJL(fansClubLottieConfig.weakGuideLottieName);
        r2.LJJIFFI("fans_club_entrance_finish_all_task_lottie_name");
        r2.LJJIJL(fansClubLottieConfig.finishAllTaskLottieName);
        r2.LJII();
    }
}
