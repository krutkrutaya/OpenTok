package com.bytedance.android.livesdk.livesetting.barrage;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UserBarrageUIElementsConfig_OptTypeAdapter extends TypeAdapter<UserBarrageUIElementsConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        UserBarrageUIElementsConfig userBarrageUIElementsConfig = new UserBarrageUIElementsConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1992012396:
                        if (!strLJJL.equals("duration")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            userBarrageUIElementsConfig.duration = r4.LJJIZ();
                            break;
                        }
                    case -1387977540:
                        if (!strLJJL.equals("right_icon")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            userBarrageUIElementsConfig.rightIcon = r4.LJJLIIIJL();
                            break;
                        }
                    case -1332194002:
                        if (!strLJJL.equals("background")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            userBarrageUIElementsConfig.background = r4.LJJLIIIJL();
                            break;
                        }
                    case -931257130:
                        if (!strLJJL.equals("ribbon")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            userBarrageUIElementsConfig.ribbon = r4.LJJLIIIJL();
                            break;
                        }
                    case 102865796:
                        if (!strLJJL.equals("level")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            userBarrageUIElementsConfig.levelRange = r4.LJJLIIIJL();
                            break;
                        }
                    case 1741636017:
                        if (!strLJJL.equals("left_icon")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            userBarrageUIElementsConfig.leftIcon = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return userBarrageUIElementsConfig;
    }

    public final void write(03qO r2, Object obj) {
        UserBarrageUIElementsConfig userBarrageUIElementsConfig = (UserBarrageUIElementsConfig) obj;
        if (userBarrageUIElementsConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("level");
        r2.LJJIJL(userBarrageUIElementsConfig.levelRange);
        r2.LJJIFFI("duration");
        r2.LJJLIIIIJ(Integer.valueOf(userBarrageUIElementsConfig.duration));
        r2.LJJIFFI("background");
        r2.LJJIJL(userBarrageUIElementsConfig.background);
        r2.LJJIFFI("left_icon");
        r2.LJJIJL(userBarrageUIElementsConfig.leftIcon);
        r2.LJJIFFI("right_icon");
        r2.LJJIJL(userBarrageUIElementsConfig.rightIcon);
        r2.LJJIFFI("ribbon");
        r2.LJJIJL(userBarrageUIElementsConfig.ribbon);
        r2.LJII();
    }
}
