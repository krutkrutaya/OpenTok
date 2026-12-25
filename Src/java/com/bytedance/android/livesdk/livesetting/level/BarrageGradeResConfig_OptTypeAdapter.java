package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class BarrageGradeResConfig_OptTypeAdapter extends TypeAdapter<BarrageGradeResConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BarrageGradeResConfig barrageGradeResConfig = new BarrageGradeResConfig(0, "", "", "", "", 1000L, "", "");
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2104692050:
                        if (!strLJJL.equals("barrage_beam")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            barrageGradeResConfig.beam = r13.LJJLIIIJL();
                            break;
                        }
                    case -1662941595:
                        if (!strLJJL.equals("effect_format")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            barrageGradeResConfig.effectFormat = r13.LJJLIIIJL();
                            break;
                        }
                    case -1321694675:
                        if (!strLJJL.equals("gecko_channel")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            barrageGradeResConfig.barrageChannel = r13.LJJLIIIJL();
                            break;
                        }
                    case -852641555:
                        if (!strLJJL.equals("barrage_background")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            barrageGradeResConfig.background = r13.LJJLIIIJL();
                            break;
                        }
                    case 98615255:
                        if (!strLJJL.equals("grade")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            barrageGradeResConfig.level = r13.LJJIZ();
                            break;
                        }
                    case 782319637:
                        if (!strLJJL.equals("barrage_ribbon")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            barrageGradeResConfig.ribbon = r13.LJJLIIIJL();
                            break;
                        }
                    case 1370914818:
                        if (!strLJJL.equals("anim_duration")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            barrageGradeResConfig.animDuration = r13.LJJJJZ();
                            break;
                        }
                    case 1601523424:
                        if (!strLJJL.equals("barrage_webp_animation")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            barrageGradeResConfig.barrageWebp = r13.LJJLIIIJL();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return barrageGradeResConfig;
    }

    public final void write(03qO r3, Object obj) {
        BarrageGradeResConfig barrageGradeResConfig = (BarrageGradeResConfig) obj;
        if (barrageGradeResConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("grade");
        r3.LJJLIIIIJ(Integer.valueOf(barrageGradeResConfig.level));
        r3.LJJIFFI("barrage_background");
        r3.LJJIJL(barrageGradeResConfig.background);
        r3.LJJIFFI("barrage_ribbon");
        r3.LJJIJL(barrageGradeResConfig.ribbon);
        r3.LJJIFFI("barrage_beam");
        r3.LJJIJL(barrageGradeResConfig.beam);
        r3.LJJIFFI("barrage_webp_animation");
        r3.LJJIJL(barrageGradeResConfig.barrageWebp);
        r3.LJJIFFI("anim_duration");
        r3.LJJJJZ(barrageGradeResConfig.animDuration);
        r3.LJJIFFI("effect_format");
        r3.LJJIJL(barrageGradeResConfig.effectFormat);
        r3.LJJIFFI("gecko_channel");
        r3.LJJIJL(barrageGradeResConfig.barrageChannel);
        r3.LJII();
    }
}
