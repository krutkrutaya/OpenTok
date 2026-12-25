package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BgGovernorStagesConfig_OptTypeAdapter extends TypeAdapter<BgGovernorStagesConfig> {
    public final Gson LIZ;

    public BgGovernorStagesConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        BgGovernorStagesConfig bgGovernorStagesConfig = new BgGovernorStagesConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2024701067:
                        if (!strLJJL.equals("MEDIUM")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            bgGovernorStagesConfig.setMedium((BgGovernorStageOption) this.LIZ.LJIIJ(BgGovernorStageOption.class).read(r4));
                            break;
                        }
                    case -1560189025:
                        if (!strLJJL.equals("CRITICAL")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            bgGovernorStagesConfig.setCritical((BgGovernorStageOption) this.LIZ.LJIIJ(BgGovernorStageOption.class).read(r4));
                            break;
                        }
                    case -383989871:
                        if (!strLJJL.equals("IMMEDIATE")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            bgGovernorStagesConfig.setImmediate((BgGovernorStageOption) this.LIZ.LJIIJ(BgGovernorStageOption.class).read(r4));
                            break;
                        }
                    case 2342524:
                        if (!strLJJL.equals("LONG")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            bgGovernorStagesConfig.setLong((BgGovernorStageOption) this.LIZ.LJIIJ(BgGovernorStageOption.class).read(r4));
                            break;
                        }
                    case 78875740:
                        if (!strLJJL.equals("SHORT")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            bgGovernorStagesConfig.setShort((BgGovernorStageOption) this.LIZ.LJIIJ(BgGovernorStageOption.class).read(r4));
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return bgGovernorStagesConfig;
    }

    public final void write(03qO r3, Object obj) {
        BgGovernorStagesConfig bgGovernorStagesConfig = (BgGovernorStagesConfig) obj;
        if (bgGovernorStagesConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("IMMEDIATE");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(BgGovernorStageOption.class);
        typeAdapterLJIIJ.write(r3, bgGovernorStagesConfig.getImmediate());
        r3.LJJIFFI("SHORT");
        typeAdapterLJIIJ.write(r3, bgGovernorStagesConfig.getShort());
        r3.LJJIFFI("MEDIUM");
        typeAdapterLJIIJ.write(r3, bgGovernorStagesConfig.getMedium());
        r3.LJJIFFI("LONG");
        typeAdapterLJIIJ.write(r3, bgGovernorStagesConfig.getLong());
        r3.LJJIFFI("CRITICAL");
        typeAdapterLJIIJ.write(r3, bgGovernorStagesConfig.getCritical());
        r3.LJII();
    }
}
