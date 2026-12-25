package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameMediaVolumeAdjustmentConfig_OptTypeAdapter extends TypeAdapter<GameMediaVolumeAdjustmentConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameMediaVolumeAdjustmentConfig gameMediaVolumeAdjustmentConfig = new GameMediaVolumeAdjustmentConfig(0, -1.0f, -1L, 3000L, 1);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1758085752:
                        if (!strLJJL.equals("target_volume")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            gameMediaVolumeAdjustmentConfig.targetVolume = (float) r12.LJJIJL();
                            break;
                        }
                    case -1509037289:
                        if (!strLJJL.equals("enable_verbose_diagnose")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            gameMediaVolumeAdjustmentConfig.enableVerboseDiagnose = r12.LJJIZ();
                            break;
                        }
                    case -853336531:
                        if (!strLJJL.equals("expire_time_seconds")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            gameMediaVolumeAdjustmentConfig.expireTimeSeconds = r12.LJJJJZ();
                            break;
                        }
                    case -665491647:
                        if (!strLJJL.equals("enable_auto_adjustment")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            gameMediaVolumeAdjustmentConfig.enableAutoAdjustment = r12.LJJIZ();
                            break;
                        }
                    case -423905500:
                        if (!strLJJL.equals("release_debounce_ms")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            gameMediaVolumeAdjustmentConfig.releaseDebounceMs = r12.LJJJJZ();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return gameMediaVolumeAdjustmentConfig;
    }

    public final void write(03qO r3, Object obj) {
        GameMediaVolumeAdjustmentConfig gameMediaVolumeAdjustmentConfig = (GameMediaVolumeAdjustmentConfig) obj;
        if (gameMediaVolumeAdjustmentConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable_auto_adjustment");
        r3.LJJLIIIIJ(Integer.valueOf(gameMediaVolumeAdjustmentConfig.enableAutoAdjustment));
        r3.LJJIFFI("target_volume");
        r3.LJJLIIIIJ(Float.valueOf(gameMediaVolumeAdjustmentConfig.targetVolume));
        r3.LJJIFFI("expire_time_seconds");
        r3.LJJJJZ(gameMediaVolumeAdjustmentConfig.expireTimeSeconds);
        r3.LJJIFFI("release_debounce_ms");
        r3.LJJJJZ(gameMediaVolumeAdjustmentConfig.releaseDebounceMs);
        r3.LJJIFFI("enable_verbose_diagnose");
        r3.LJJLIIIIJ(Integer.valueOf(gameMediaVolumeAdjustmentConfig.enableVerboseDiagnose));
        r3.LJII();
    }
}
