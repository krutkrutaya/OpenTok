package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FlyingGiftPathConfig_OptTypeAdapter extends TypeAdapter<FlyingGiftPathConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FlyingGiftPathConfig flyingGiftPathConfig = new FlyingGiftPathConfig(null, null, null, null, null, null, null, null, null);
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1897185317:
                        if (!strLJJL.equals("start_x")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flyingGiftPathConfig.startX = Float.valueOf((float) r14.LJJIJL());
                            break;
                        }
                    case -1897185316:
                        if (!strLJJL.equals("start_y")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flyingGiftPathConfig.startY = Float.valueOf((float) r14.LJJIJL());
                            break;
                        }
                    case -804450504:
                        if (!strLJJL.equals("config_id")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flyingGiftPathConfig.configId = Long.valueOf(r14.LJJJJZ());
                            break;
                        }
                    case 96651796:
                        if (!strLJJL.equals("end_x")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flyingGiftPathConfig.endX = Float.valueOf((float) r14.LJJIJL());
                            break;
                        }
                    case 96651797:
                        if (!strLJJL.equals("end_y")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flyingGiftPathConfig.endY = Float.valueOf((float) r14.LJJIJL());
                            break;
                        }
                    case 106854733:
                        if (!strLJJL.equals("pos_x")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flyingGiftPathConfig.posX = Float.valueOf((float) r14.LJJIJL());
                            break;
                        }
                    case 106854734:
                        if (!strLJJL.equals("pos_y")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flyingGiftPathConfig.posY = Float.valueOf((float) r14.LJJIJL());
                            break;
                        }
                    case 977988074:
                        if (!strLJJL.equals("range_l")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flyingGiftPathConfig.rangeL = Integer.valueOf(r14.LJJIZ());
                            break;
                        }
                    case 977988080:
                        if (!strLJJL.equals("range_r")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            flyingGiftPathConfig.rangeR = Integer.valueOf(r14.LJJIZ());
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return flyingGiftPathConfig;
    }

    public final void write(03qO r2, Object obj) {
        FlyingGiftPathConfig flyingGiftPathConfig = (FlyingGiftPathConfig) obj;
        if (flyingGiftPathConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("config_id");
        r2.LJJLIIIIJ(flyingGiftPathConfig.configId);
        r2.LJJIFFI("start_x");
        r2.LJJLIIIIJ(flyingGiftPathConfig.startX);
        r2.LJJIFFI("start_y");
        r2.LJJLIIIIJ(flyingGiftPathConfig.startY);
        r2.LJJIFFI("end_x");
        r2.LJJLIIIIJ(flyingGiftPathConfig.endX);
        r2.LJJIFFI("end_y");
        r2.LJJLIIIIJ(flyingGiftPathConfig.endY);
        r2.LJJIFFI("pos_x");
        r2.LJJLIIIIJ(flyingGiftPathConfig.posX);
        r2.LJJIFFI("pos_y");
        r2.LJJLIIIIJ(flyingGiftPathConfig.posY);
        r2.LJJIFFI("range_l");
        r2.LJJLIIIIJ(flyingGiftPathConfig.rangeL);
        r2.LJJIFFI("range_r");
        r2.LJJLIIIIJ(flyingGiftPathConfig.rangeR);
        r2.LJII();
    }
}
