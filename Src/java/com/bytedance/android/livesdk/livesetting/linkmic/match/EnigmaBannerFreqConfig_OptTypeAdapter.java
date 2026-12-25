package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnigmaBannerFreqConfig_OptTypeAdapter extends TypeAdapter<EnigmaBannerFreqConfig> {
    public final Gson LIZ;

    public EnigmaBannerFreqConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r14) {
        if (r14.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        EnigmaBannerFreqConfig enigmaBannerFreqConfig = new EnigmaBannerFreqConfig(new EnigmaBannerRuleConfig(1, 172800L, 172800L), new EnigmaBannerRuleConfig(2, 1209600L, 1209600L), new EnigmaBannerRuleConfig(3, 1209600L, 1209600L), new EnigmaBannerRuleConfig(7, 7776000L, 7776000L));
        r14.LIZIZ();
        while (r14.LJJIIZ()) {
            String strLJJL = r14.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -775588976:
                        if (!strLJJL.equals("scenario")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enigmaBannerFreqConfig.setScenario((EnigmaBannerRuleConfig) this.LIZ.LJIIJ(EnigmaBannerRuleConfig.class).read(r14));
                            break;
                        }
                    case 128115791:
                        if (!strLJJL.equals("long_term")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enigmaBannerFreqConfig.setLongTerm((EnigmaBannerRuleConfig) this.LIZ.LJIIJ(EnigmaBannerRuleConfig.class).read(r14));
                            break;
                        }
                    case 1377102405:
                        if (!strLJJL.equals("rolling")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enigmaBannerFreqConfig.setRolling((EnigmaBannerRuleConfig) this.LIZ.LJIIJ(EnigmaBannerRuleConfig.class).read(r14));
                            break;
                        }
                    case 1565976143:
                        if (!strLJJL.equals("short_term")) {
                            break;
                        } else if (r14.LJLIIIL() == 03FE.NULL) {
                            r14.LJJLIIIJ();
                            break;
                        } else {
                            enigmaBannerFreqConfig.setShortTerm((EnigmaBannerRuleConfig) this.LIZ.LJIIJ(EnigmaBannerRuleConfig.class).read(r14));
                            break;
                        }
                }
            }
            r14.LJLLLL();
        }
        r14.LJII();
        return enigmaBannerFreqConfig;
    }

    public final void write(03qO r3, Object obj) {
        EnigmaBannerFreqConfig enigmaBannerFreqConfig = (EnigmaBannerFreqConfig) obj;
        if (enigmaBannerFreqConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("rolling");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(EnigmaBannerRuleConfig.class);
        typeAdapterLJIIJ.write(r3, enigmaBannerFreqConfig.getRolling());
        r3.LJJIFFI("scenario");
        typeAdapterLJIIJ.write(r3, enigmaBannerFreqConfig.getScenario());
        r3.LJJIFFI("short_term");
        typeAdapterLJIIJ.write(r3, enigmaBannerFreqConfig.getShortTerm());
        r3.LJJIFFI("long_term");
        typeAdapterLJIIJ.write(r3, enigmaBannerFreqConfig.getLongTerm());
        r3.LJII();
    }
}
