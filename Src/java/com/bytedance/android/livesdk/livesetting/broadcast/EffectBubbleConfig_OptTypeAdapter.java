package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EffectBubbleConfig_OptTypeAdapter extends TypeAdapter<EffectBubbleConfig> {
    public final Gson LIZ;

    public EffectBubbleConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        EffectBubbleConfig effectBubbleConfig = new EffectBubbleConfig(false, 5, 900, null, "");
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            effectBubbleConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue();
                            break;
                        }
                    case -907987551:
                        if (!strLJJL.equals("schema")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            effectBubbleConfig.schema = r9.LJJLIIIJL();
                            break;
                        }
                    case 1004704531:
                        if (!strLJJL.equals("round_config")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            effectBubbleConfig.roundConfig = 08mY.LIZ(this.LIZ, r9, FestRoundConfig.class);
                            break;
                        }
                    case 1503712293:
                        if (!strLJJL.equals("display_duration_s")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            effectBubbleConfig.displayDuration = r9.LJJIZ();
                            break;
                        }
                    case 1550348471:
                        if (!strLJJL.equals("delay_s")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            effectBubbleConfig.delayDuration = r9.LJJIZ();
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return effectBubbleConfig;
    }

    public final void write(03qO r4, Object obj) {
        EffectBubbleConfig effectBubbleConfig = (EffectBubbleConfig) obj;
        if (effectBubbleConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(effectBubbleConfig.enable);
        r4.LJJIFFI("display_duration_s");
        r4.LJJLIIIIJ(Integer.valueOf(effectBubbleConfig.displayDuration));
        r4.LJJIFFI("delay_s");
        r4.LJJLIIIIJ(Integer.valueOf(effectBubbleConfig.delayDuration));
        r4.LJJIFFI("round_config");
        08mY.LIZLLL(this.LIZ, r4, effectBubbleConfig.roundConfig, FestRoundConfig.class);
        r4.LJJIFFI("schema");
        r4.LJJIJL(effectBubbleConfig.schema);
        r4.LJII();
    }
}
