package com.bytedance.android.livesdk.livesetting.hybrid;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class SparkDynamicParam_OptTypeAdapter extends TypeAdapter<SparkDynamicParam> {
    public final Gson LIZ;

    public SparkDynamicParam_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SparkDynamicParam sparkDynamicParam = new SparkDynamicParam();
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -198625299) {
                    if (iHashCode != 1165864767) {
                        if (iHashCode == 1954273197 && strLJJL.equals("param_key")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                sparkDynamicParam.paramKey = r5.LJJLIIIJL();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("param_value")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            sparkDynamicParam.paramValue = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("pattern_list")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        sparkDynamicParam.patternList = (String[]) this.LIZ.LJIIJ(String[].class).read(r5);
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return sparkDynamicParam;
    }

    public final void write(03qO r3, Object obj) {
        SparkDynamicParam sparkDynamicParam = (SparkDynamicParam) obj;
        if (sparkDynamicParam == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("pattern_list");
        this.LIZ.LJIIJ(String[].class).write(r3, sparkDynamicParam.patternList);
        r3.LJJIFFI("param_key");
        r3.LJJIJL(sparkDynamicParam.paramKey);
        r3.LJJIFFI("param_value");
        r3.LJJIJL(sparkDynamicParam.paramValue);
        r3.LJII();
    }
}
