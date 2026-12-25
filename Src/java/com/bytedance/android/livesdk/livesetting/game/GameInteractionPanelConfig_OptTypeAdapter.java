package com.bytedance.android.livesdk.livesetting.game;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameInteractionPanelConfig_OptTypeAdapter extends TypeAdapter<GameInteractionPanelConfig> {
    @Override // com.google.gson.TypeAdapter
    public final GameInteractionPanelConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        GameInteractionPanelConfig gameInteractionPanelConfig = new GameInteractionPanelConfig(1, _UrlKt.FRAGMENT_ENCODE_SET, 1);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != 319833533) {
                        if (iHashCode == 2101255228 && strLJJL.equals("panel_schema")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                gameInteractionPanelConfig.setPanelSchema(c03fc.LJJLIIIJL());
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable_init_data")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            gameInteractionPanelConfig.setEnableInitData(c03fc.LJJIZ());
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        gameInteractionPanelConfig.setEnable(c03fc.LJJIZ());
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return gameInteractionPanelConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, GameInteractionPanelConfig gameInteractionPanelConfig) throws IOException {
        GameInteractionPanelConfig gameInteractionPanelConfig2 = gameInteractionPanelConfig;
        if (gameInteractionPanelConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("enable");
        c198703qO.LJJLIIIIJ(Integer.valueOf(gameInteractionPanelConfig2.getEnable()));
        c198703qO.LJJIFFI("panel_schema");
        c198703qO.LJJIJL(gameInteractionPanelConfig2.getPanelSchema());
        c198703qO.LJJIFFI("enable_init_data");
        c198703qO.LJJLIIIIJ(Integer.valueOf(gameInteractionPanelConfig2.getEnableInitData()));
        c198703qO.LJII();
    }
}
