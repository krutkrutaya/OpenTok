package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SoundWaveEffectConfig_OptTypeAdapter extends TypeAdapter<SoundWaveEffectConfig> {
    public final Gson LIZ;

    public SoundWaveEffectConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SoundWaveEffectConfig soundWaveEffectConfig = new SoundWaveEffectConfig(false, 30, 400L, 600L, 900L);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            soundWaveEffectConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case -1046816879:
                        if (!strLJJL.equals("high_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            soundWaveEffectConfig.highDuration = r12.LJJJJZ();
                            break;
                        }
                    case -353871329:
                        if (!strLJJL.equals("low_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            soundWaveEffectConfig.lowDuration = r12.LJJJJZ();
                            break;
                        }
                    case 101609:
                        if (!strLJJL.equals("fps")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            soundWaveEffectConfig.fps = r12.LJJIZ();
                            break;
                        }
                    case 1405774251:
                        if (!strLJJL.equals("mid_duration")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            soundWaveEffectConfig.midDuration = r12.LJJJJZ();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return soundWaveEffectConfig;
    }

    public final void write(03qO r3, Object obj) {
        SoundWaveEffectConfig soundWaveEffectConfig = (SoundWaveEffectConfig) obj;
        if (soundWaveEffectConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(soundWaveEffectConfig.enable);
        r3.LJJIFFI("fps");
        r3.LJJLIIIIJ(Integer.valueOf(soundWaveEffectConfig.fps));
        r3.LJJIFFI("low_duration");
        r3.LJJJJZ(soundWaveEffectConfig.lowDuration);
        r3.LJJIFFI("mid_duration");
        r3.LJJJJZ(soundWaveEffectConfig.midDuration);
        r3.LJJIFFI("high_duration");
        r3.LJJJJZ(soundWaveEffectConfig.highDuration);
        r3.LJII();
    }
}
