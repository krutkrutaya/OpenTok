package com.bytedance.android.livesdk.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class Option_OptTypeAdapter extends TypeAdapter<Option> {
    public final Gson LIZ;

    public Option_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Option option = new Option(false, false, false, false, false);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1113458133:
                        if (!strLJJL.equals("speed_test_overall_score")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            option.speedTestOverallScore = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -998588761:
                        if (!strLJJL.equals("auto_adaptive_overall_score")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            option.autoAdaptiveOverallScore = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 706454661:
                        if (!strLJJL.equals("effect_adaptive_overall_score")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            option.effectAdaptiveOverallScore = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 1996641781:
                        if (!strLJJL.equals("speed_test_thermal_score")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            option.speedTestThermalScore = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case 2111511153:
                        if (!strLJJL.equals("auto_adaptive_thermal_score")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            option.autoAdaptiveThermalScore = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return option;
    }

    public final void write(03qO r2, Object obj) {
        Option option = (Option) obj;
        if (option == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("auto_adaptive_overall_score");
        r2.LJJLIIIJ(option.autoAdaptiveOverallScore);
        r2.LJJIFFI("auto_adaptive_thermal_score");
        r2.LJJLIIIJ(option.autoAdaptiveThermalScore);
        r2.LJJIFFI("speed_test_overall_score");
        r2.LJJLIIIJ(option.speedTestOverallScore);
        r2.LJJIFFI("speed_test_thermal_score");
        r2.LJJLIIIJ(option.speedTestThermalScore);
        r2.LJJIFFI("effect_adaptive_overall_score");
        r2.LJJLIIIJ(option.effectAdaptiveOverallScore);
        r2.LJII();
    }
}
