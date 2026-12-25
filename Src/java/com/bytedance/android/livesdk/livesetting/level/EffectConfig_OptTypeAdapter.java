package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EffectConfig_OptTypeAdapter extends TypeAdapter<EffectConfig> {
    public final Gson LIZ;

    public EffectConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        EffectConfig effectConfig = new EffectConfig(0, 0, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1221029593) {
                    if (iHashCode != -341064690) {
                        if (iHashCode == 113126854 && strLJJL.equals("width")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                effectConfig.width = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("resource")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            effectConfig.resourceConfig = (ResourceConfig) this.LIZ.LJIIJ(ResourceConfig.class).read(r5);
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("height")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        effectConfig.height = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return effectConfig;
    }

    public final void write(03qO r3, Object obj) {
        EffectConfig effectConfig = (EffectConfig) obj;
        if (effectConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("width");
        r3.LJJLIIIIJ(Integer.valueOf(effectConfig.width));
        r3.LJJIFFI("height");
        r3.LJJLIIIIJ(Integer.valueOf(effectConfig.height));
        r3.LJJIFFI("resource");
        this.LIZ.LJIIJ(ResourceConfig.class).write(r3, effectConfig.resourceConfig);
        r3.LJII();
    }
}
