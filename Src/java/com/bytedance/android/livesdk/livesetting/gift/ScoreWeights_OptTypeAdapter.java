package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ScoreWeights_OptTypeAdapter extends TypeAdapter<ScoreWeights> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ScoreWeights scoreWeights = new ScoreWeights();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -561855165:
                        if (!strLJJL.equals("temp_weight")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            scoreWeights.temperatureWeight = (float) r5.LJJIJL();
                            break;
                        }
                    case -86508710:
                        if (!strLJJL.equals("net_weight")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            scoreWeights.networkWeight = (float) r5.LJJIJL();
                            break;
                        }
                    case 795234338:
                        if (!strLJJL.equals("mem_weight")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            scoreWeights.memoryWeight = (float) r5.LJJIJL();
                            break;
                        }
                    case 1115820271:
                        if (!strLJJL.equals("cpu_weight")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            scoreWeights.cpuWeight = (float) r5.LJJIJL();
                            break;
                        }
                    case 1335626382:
                        if (!strLJJL.equals("fps_weight")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            scoreWeights.fpsWeight = (float) r5.LJJIJL();
                            break;
                        }
                    case 1608425486:
                        if (!strLJJL.equals("device_score_weight")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            scoreWeights.deviceScoreWeight = (float) r5.LJJIJL();
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return scoreWeights;
    }

    public final void write(03qO r2, Object obj) {
        ScoreWeights scoreWeights = (ScoreWeights) obj;
        if (scoreWeights == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("fps_weight");
        r2.LJJLIIIIJ(Float.valueOf(scoreWeights.fpsWeight));
        r2.LJJIFFI("temp_weight");
        r2.LJJLIIIIJ(Float.valueOf(scoreWeights.temperatureWeight));
        r2.LJJIFFI("mem_weight");
        r2.LJJLIIIIJ(Float.valueOf(scoreWeights.memoryWeight));
        r2.LJJIFFI("cpu_weight");
        r2.LJJLIIIIJ(Float.valueOf(scoreWeights.cpuWeight));
        r2.LJJIFFI("net_weight");
        r2.LJJLIIIIJ(Float.valueOf(scoreWeights.networkWeight));
        r2.LJJIFFI("device_score_weight");
        r2.LJJLIIIIJ(Float.valueOf(scoreWeights.deviceScoreWeight));
        r2.LJII();
    }
}
