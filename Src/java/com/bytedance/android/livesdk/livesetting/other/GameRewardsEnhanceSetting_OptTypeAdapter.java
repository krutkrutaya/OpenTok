package com.bytedance.android.livesdk.livesetting.other;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameRewardsEnhanceSetting_OptTypeAdapter extends TypeAdapter<GameRewardsEnhanceSetting> {
    public final Gson LIZ;

    public GameRewardsEnhanceSetting_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameRewardsEnhanceSetting gameRewardsEnhanceSetting = new GameRewardsEnhanceSetting(false, false, "", false);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1049124275:
                        if (!strLJJL.equals("drops_sticker_local_text_closed")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameRewardsEnhanceSetting.setDropsStickerLocalTextClosed(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                    case -677879016:
                        if (!strLJJL.equals("drops_sticker_id")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameRewardsEnhanceSetting.setDropsStickerId(r4.LJJLIIIJL());
                            break;
                        }
                    case -277952842:
                        if (!strLJJL.equals("enable_pin_card")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameRewardsEnhanceSetting.setEnablePinCard(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                    case 747217537:
                        if (!strLJJL.equals("enable_sticker")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameRewardsEnhanceSetting.setEnableSticker(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue());
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return gameRewardsEnhanceSetting;
    }

    public final void write(03qO r2, Object obj) {
        GameRewardsEnhanceSetting gameRewardsEnhanceSetting = (GameRewardsEnhanceSetting) obj;
        if (gameRewardsEnhanceSetting == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_sticker");
        r2.LJJLIIIJ(gameRewardsEnhanceSetting.getEnableSticker());
        r2.LJJIFFI("enable_pin_card");
        r2.LJJLIIIJ(gameRewardsEnhanceSetting.getEnablePinCard());
        r2.LJJIFFI("drops_sticker_id");
        r2.LJJIJL(gameRewardsEnhanceSetting.getDropsStickerId());
        r2.LJJIFFI("drops_sticker_local_text_closed");
        r2.LJJLIIIJ(gameRewardsEnhanceSetting.getDropsStickerLocalTextClosed());
        r2.LJII();
    }
}
