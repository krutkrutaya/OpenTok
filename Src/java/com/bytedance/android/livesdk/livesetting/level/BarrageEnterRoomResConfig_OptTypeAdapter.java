package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BarrageEnterRoomResConfig_OptTypeAdapter extends TypeAdapter<BarrageEnterRoomResConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BarrageEnterRoomResConfig barrageEnterRoomResConfig = new BarrageEnterRoomResConfig(0, "", "");
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1321694675) {
                    if (iHashCode != -852641555) {
                        if (iHashCode == 98615255 && strLJJL.equals("grade")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                barrageEnterRoomResConfig.level = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("barrage_background")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            barrageEnterRoomResConfig.background = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("gecko_channel")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        barrageEnterRoomResConfig.barrageChannel = r5.LJJLIIIJL();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return barrageEnterRoomResConfig;
    }

    public final void write(03qO r2, Object obj) {
        BarrageEnterRoomResConfig barrageEnterRoomResConfig = (BarrageEnterRoomResConfig) obj;
        if (barrageEnterRoomResConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("grade");
        r2.LJJLIIIIJ(Integer.valueOf(barrageEnterRoomResConfig.level));
        r2.LJJIFFI("barrage_background");
        r2.LJJIJL(barrageEnterRoomResConfig.background);
        r2.LJJIFFI("gecko_channel");
        r2.LJJIJL(barrageEnterRoomResConfig.barrageChannel);
        r2.LJII();
    }
}
