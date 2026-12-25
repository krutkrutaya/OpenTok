package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameLiveClientInferConfig_OptTypeAdapter extends TypeAdapter<GameLiveClientInferConfig> {
    public final Gson LIZ;

    public GameLiveClientInferConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameLiveClientInferConfig gameLiveClientInferConfig = new GameLiveClientInferConfig();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1312617901) {
                    if (iHashCode != -1068784020) {
                        if (iHashCode == 169269046 && strLJJL.equals("fusion_id")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                gameLiveClientInferConfig.fusionId = r5.LJJLIIIJL();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("module")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            gameLiveClientInferConfig.module = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("is_open_debug")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        gameLiveClientInferConfig.isOpenDebug = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return gameLiveClientInferConfig;
    }

    public final void write(03qO r2, Object obj) {
        GameLiveClientInferConfig gameLiveClientInferConfig = (GameLiveClientInferConfig) obj;
        if (gameLiveClientInferConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("is_open_debug");
        r2.LJJLIIIJ(gameLiveClientInferConfig.isOpenDebug);
        r2.LJJIFFI("module");
        r2.LJJIJL(gameLiveClientInferConfig.module);
        r2.LJJIFFI("fusion_id");
        r2.LJJIJL(gameLiveClientInferConfig.fusionId);
        r2.LJII();
    }
}
