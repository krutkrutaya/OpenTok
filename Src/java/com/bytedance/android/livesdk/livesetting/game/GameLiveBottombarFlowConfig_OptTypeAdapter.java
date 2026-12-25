package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameLiveBottombarFlowConfig_OptTypeAdapter extends TypeAdapter<GameLiveBottombarFlowConfig> {
    public final Gson LIZ;

    public GameLiveBottombarFlowConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameLiveBottombarFlowConfig gameLiveBottombarFlowConfig = new GameLiveBottombarFlowConfig(false, false, false, 180, true);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1560144056:
                        if (!strLJJL.equals("fragment_check_interval_second")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveBottombarFlowConfig.fragmentCheckIntervalSecond = r9.LJJIZ();
                            break;
                        }
                    case -1463992097:
                        if (!strLJJL.equals("enable_gamelive_auto_play")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveBottombarFlowConfig.enableGameLiveAutoPlay = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -826594516:
                        if (!strLJJL.equals("enable_gamelive_hero_live")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveBottombarFlowConfig.enableHeroLive = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -330281957:
                        if (!strLJJL.equals("enable_gamelive_flow_page")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveBottombarFlowConfig.enableFlowPage = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 474470242:
                        if (!strLJJL.equals("enable_gamelive_flow_page_hero_choice")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            gameLiveBottombarFlowConfig.enableFlowPageChoice = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return gameLiveBottombarFlowConfig;
    }

    public final void write(03qO r2, Object obj) {
        GameLiveBottombarFlowConfig gameLiveBottombarFlowConfig = (GameLiveBottombarFlowConfig) obj;
        if (gameLiveBottombarFlowConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_gamelive_hero_live");
        r2.LJJLIIIJ(gameLiveBottombarFlowConfig.enableHeroLive);
        r2.LJJIFFI("enable_gamelive_flow_page");
        r2.LJJLIIIJ(gameLiveBottombarFlowConfig.enableFlowPage);
        r2.LJJIFFI("enable_gamelive_flow_page_hero_choice");
        r2.LJJLIIIJ(gameLiveBottombarFlowConfig.enableFlowPageChoice);
        r2.LJJIFFI("fragment_check_interval_second");
        r2.LJJLIIIIJ(Integer.valueOf(gameLiveBottombarFlowConfig.fragmentCheckIntervalSecond));
        r2.LJJIFFI("enable_gamelive_auto_play");
        r2.LJJLIIIJ(gameLiveBottombarFlowConfig.enableGameLiveAutoPlay);
        r2.LJII();
    }
}
