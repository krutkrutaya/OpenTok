package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class LevelRenderResourceConfig_OptTypeAdapter extends TypeAdapter<LevelRenderResourceConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LevelRenderResourceConfig levelRenderResourceConfig = new LevelRenderResourceConfig(0L, 0L, "", "");
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1321694675:
                        if (!strLJJL.equals("gecko_channel")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            levelRenderResourceConfig.geckoChannel = r10.LJJLIIIJL();
                            break;
                        }
                    case -245486276:
                        if (!strLJJL.equals("max_grade")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            levelRenderResourceConfig.maxGrade = r10.LJJJJZ();
                            break;
                        }
                    case 526992298:
                        if (!strLJJL.equals("min_grade")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            levelRenderResourceConfig.minGrade = r10.LJJJJZ();
                            break;
                        }
                    case 1358451596:
                        if (!strLJJL.equals("render_effect_lynx_url")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            levelRenderResourceConfig.renderEffectLynxUrl = r10.LJJLIIIJL();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return levelRenderResourceConfig;
    }

    public final void write(03qO r3, Object obj) {
        LevelRenderResourceConfig levelRenderResourceConfig = (LevelRenderResourceConfig) obj;
        if (levelRenderResourceConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("min_grade");
        r3.LJJJJZ(levelRenderResourceConfig.minGrade);
        r3.LJJIFFI("max_grade");
        r3.LJJJJZ(levelRenderResourceConfig.maxGrade);
        r3.LJJIFFI("render_effect_lynx_url");
        r3.LJJIJL(levelRenderResourceConfig.renderEffectLynxUrl);
        r3.LJJIFFI("gecko_channel");
        r3.LJJIJL(levelRenderResourceConfig.geckoChannel);
        r3.LJII();
    }
}
