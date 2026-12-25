package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SkinGiftConfig_OptTypeAdapter extends TypeAdapter<SkinGiftConfig> {
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SkinGiftConfig skinGiftConfig = new SkinGiftConfig(0L, "", 0L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1468661111) {
                    if (iHashCode != 116076) {
                        if (iHashCode == 27409034 && strLJJL.equals("gift_id")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                skinGiftConfig.giftID = r10.LJJJJZ();
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("uri")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            skinGiftConfig.uri = r10.LJJLIIIJL();
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("effect_id")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        skinGiftConfig.effectID = r10.LJJJJZ();
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return skinGiftConfig;
    }

    public final void write(03qO r3, Object obj) {
        SkinGiftConfig skinGiftConfig = (SkinGiftConfig) obj;
        if (skinGiftConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("gift_id");
        r3.LJJJJZ(skinGiftConfig.giftID);
        r3.LJJIFFI("uri");
        r3.LJJIJL(skinGiftConfig.uri);
        r3.LJJIFFI("effect_id");
        r3.LJJJJZ(skinGiftConfig.effectID);
        r3.LJII();
    }
}
