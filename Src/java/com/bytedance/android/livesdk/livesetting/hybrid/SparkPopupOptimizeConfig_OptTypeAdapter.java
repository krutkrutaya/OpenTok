package com.bytedance.android.livesdk.livesetting.hybrid;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SparkPopupOptimizeConfig_OptTypeAdapter extends TypeAdapter<SparkPopupOptimizeConfig> {
    public final Gson LIZ;

    public SparkPopupOptimizeConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        SparkPopupOptimizeConfig sparkPopupOptimizeConfig = new SparkPopupOptimizeConfig(false, false, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -100258679) {
                    if (iHashCode != 36421291) {
                        if (iHashCode == 1286305040 && strLJJL.equals("block_list")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                sparkPopupOptimizeConfig.blockList = (String[]) this.LIZ.LJIIJ(String[].class).read(r5);
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("lynx_enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            sparkPopupOptimizeConfig.lynxEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("webview_enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        sparkPopupOptimizeConfig.webviewEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return sparkPopupOptimizeConfig;
    }

    public final void write(03qO r3, Object obj) {
        SparkPopupOptimizeConfig sparkPopupOptimizeConfig = (SparkPopupOptimizeConfig) obj;
        if (sparkPopupOptimizeConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("lynx_enable");
        r3.LJJLIIIJ(sparkPopupOptimizeConfig.lynxEnable);
        r3.LJJIFFI("webview_enable");
        r3.LJJLIIIJ(sparkPopupOptimizeConfig.webviewEnable);
        r3.LJJIFFI("block_list");
        this.LIZ.LJIIJ(String[].class).write(r3, sparkPopupOptimizeConfig.blockList);
        r3.LJII();
    }
}
