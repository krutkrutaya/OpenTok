package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameRestConfig_OptTypeAdapter extends TypeAdapter<GameRestConfig> {
    public final Gson LIZ;

    public GameRestConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameRestConfig gameRestConfig = new GameRestConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -722641605:
                        if (!strLJJL.equals("game_rest_screenshot_max_interval")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameRestConfig.screenshotMaxInterval = r4.LJJJJZ();
                            break;
                        }
                    case -554815431:
                        if (!strLJJL.equals("recognition_games")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameRestConfig.recognitionGames = (Long[]) this.LIZ.LJIIJ(Long[].class).read(r4);
                            break;
                        }
                    case -248215539:
                        if (!strLJJL.equals("game_rest_screenshot_min_interval")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameRestConfig.screenshotMinInterval = r4.LJJJJZ();
                            break;
                        }
                    case 69604010:
                        if (!strLJJL.equals("game_rest_function_switcher")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameRestConfig.enableFunction = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 318045106:
                        if (!strLJJL.equals("game_rest_get_server_result_interval")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameRestConfig.serverInferInterval = r4.LJJJJZ();
                            break;
                        }
                    case 1192998954:
                        if (!strLJJL.equals("game_rest_model_score_threshold")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameRestConfig.scoreThreshold = (Float[]) this.LIZ.LJIIJ(Float[].class).read(r4);
                            break;
                        }
                    case 1586874814:
                        if (!strLJJL.equals("recognition_game_tags")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            gameRestConfig.recognitionGameTags = (Long[]) this.LIZ.LJIIJ(Long[].class).read(r4);
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return gameRestConfig;
    }

    public final void write(03qO r3, Object obj) {
        GameRestConfig gameRestConfig = (GameRestConfig) obj;
        if (gameRestConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("game_rest_screenshot_max_interval");
        r3.LJJJJZ(gameRestConfig.screenshotMaxInterval);
        r3.LJJIFFI("game_rest_screenshot_min_interval");
        r3.LJJJJZ(gameRestConfig.screenshotMinInterval);
        r3.LJJIFFI("game_rest_get_server_result_interval");
        r3.LJJJJZ(gameRestConfig.serverInferInterval);
        r3.LJJIFFI("game_rest_model_score_threshold");
        this.LIZ.LJIIJ(Float[].class).write(r3, gameRestConfig.scoreThreshold);
        r3.LJJIFFI("game_rest_function_switcher");
        r3.LJJLIIIJ(gameRestConfig.enableFunction);
        r3.LJJIFFI("recognition_games");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(Long[].class);
        typeAdapterLJIIJ.write(r3, gameRestConfig.recognitionGames);
        r3.LJJIFFI("recognition_game_tags");
        typeAdapterLJIIJ.write(r3, gameRestConfig.recognitionGameTags);
        r3.LJII();
    }
}
