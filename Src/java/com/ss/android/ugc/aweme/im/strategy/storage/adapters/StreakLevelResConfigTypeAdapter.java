package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakLevelResConfig;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.StreakResData;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StreakLevelResConfigTypeAdapter extends TypeAdapter<StreakLevelResConfig> {
    public final Gson LIZ;

    public StreakLevelResConfigTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        r11.LIZIZ();
        StreakResData streakResData = null;
        StreakResData streakResData2 = null;
        StreakResData streakResData3 = null;
        StreakResData streakResData4 = null;
        StreakResData streakResData5 = null;
        String strLJJLIIIJL = null;
        String strLJJLIIIJL2 = null;
        boolean zLJJIJIL = false;
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2087927040:
                        if (!strLJJL.equals("streak_animation_unlock")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            streakResData5 = (StreakResData) this.LIZ.LJIIJ(StreakResData.class).read(r11);
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                    case -1741818518:
                        if (!strLJJL.equals("streak_font_color_grey")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL2 = r11.LJJLIIIJL();
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                    case -1526639029:
                        if (!strLJJL.equals("streak_icon_active")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            streakResData2 = (StreakResData) this.LIZ.LJIIJ(StreakResData.class).read(r11);
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                    case 215075859:
                        if (!strLJJL.equals("is_animation_unlock_keep_last_frame")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            zLJJIJIL = r11.LJJIJIL();
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                    case 287938556:
                        if (!strLJJL.equals("streak_fire_lottie_unlock")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            streakResData3 = (StreakResData) this.LIZ.LJIIJ(StreakResData.class).read(r11);
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                    case 883519332:
                        if (!strLJJL.equals("streak_icon_grey")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            streakResData = (StreakResData) this.LIZ.LJIIJ(StreakResData.class).read(r11);
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                    case 964457169:
                        if (!strLJJL.equals("streak_font_color_active")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL = r11.LJJLIIIJL();
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                    case 1474795359:
                        if (!strLJJL.equals("streak_fire_lottie_continue")) {
                            break;
                        } else if (r11.LJLIIIL() != 03FE.NULL) {
                            streakResData4 = (StreakResData) this.LIZ.LJIIJ(StreakResData.class).read(r11);
                            break;
                        } else {
                            r11.LJJLIIIJ();
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return new StreakLevelResConfig(streakResData, streakResData2, streakResData3, streakResData4, streakResData5, strLJJLIIIJL, strLJJLIIIJL2, zLJJIJIL);
    }

    public final void write(03qO r3, Object obj) {
        StreakLevelResConfig streakLevelResConfig = (StreakLevelResConfig) obj;
        r3.LIZLLL();
        r3.LJJIFFI("streak_icon_grey");
        if (streakLevelResConfig.streakIconGrey == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(StreakResData.class).write(r3, streakLevelResConfig.streakIconGrey);
        }
        r3.LJJIFFI("streak_icon_active");
        if (streakLevelResConfig.streakIconActive == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(StreakResData.class).write(r3, streakLevelResConfig.streakIconActive);
        }
        r3.LJJIFFI("streak_fire_lottie_unlock");
        if (streakLevelResConfig.streakFireLottieUnlock == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(StreakResData.class).write(r3, streakLevelResConfig.streakFireLottieUnlock);
        }
        r3.LJJIFFI("streak_fire_lottie_continue");
        if (streakLevelResConfig.streakFireLottieContinue == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(StreakResData.class).write(r3, streakLevelResConfig.streakFireLottieContinue);
        }
        r3.LJJIFFI("streak_animation_unlock");
        if (streakLevelResConfig.streakAnimationUnlock == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(StreakResData.class).write(r3, streakLevelResConfig.streakAnimationUnlock);
        }
        r3.LJJIFFI("streak_font_color_active");
        r3.LJJIJL(streakLevelResConfig.streakFontColorActive);
        r3.LJJIFFI("streak_font_color_grey");
        r3.LJJIJL(streakLevelResConfig.streakFontColorGrey);
        r3.LJJIFFI("is_animation_unlock_keep_last_frame");
        r3.LJJLIIIJ(streakLevelResConfig.isAnimationUnlockKeepLastFrame);
        r3.LJII();
    }
}
