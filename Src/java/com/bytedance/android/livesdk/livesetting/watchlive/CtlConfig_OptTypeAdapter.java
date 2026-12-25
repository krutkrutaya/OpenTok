package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CtlConfig_OptTypeAdapter extends TypeAdapter<CtlConfig> {
    public final Gson LIZ;

    public CtlConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CtlConfig ctlConfig = new CtlConfig(false, 1, 30000L, 0, false, true, false);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1403589924:
                        if (!strLJJL.equals("nonTabSwitch")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            ctlConfig.enableInflowStrategy = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            ctlConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case -678858998:
                        if (!strLJJL.equals("perfOpt")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            ctlConfig.doPerfOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 288459765:
                        if (!strLJJL.equals("distance")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            ctlConfig.distance = r12.LJJIZ();
                            break;
                        }
                    case 570418373:
                        if (!strLJJL.equals("interval")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            ctlConfig.interval = r12.LJJJJZ();
                            break;
                        }
                    case 640880894:
                        if (!strLJJL.equals("ignorePlayerState")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            ctlConfig.ignorePlayerState = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 1787798387:
                        if (!strLJJL.equals("strategy")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            ctlConfig.strategyOption = r12.LJJIZ();
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return ctlConfig;
    }

    public final void write(03qO r3, Object obj) {
        CtlConfig ctlConfig = (CtlConfig) obj;
        if (ctlConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(ctlConfig.enable);
        r3.LJJIFFI("distance");
        r3.LJJLIIIIJ(Integer.valueOf(ctlConfig.distance));
        r3.LJJIFFI("interval");
        r3.LJJJJZ(ctlConfig.interval);
        r3.LJJIFFI("strategy");
        r3.LJJLIIIIJ(Integer.valueOf(ctlConfig.strategyOption));
        r3.LJJIFFI("nonTabSwitch");
        r3.LJJLIIIJ(ctlConfig.enableInflowStrategy);
        r3.LJJIFFI("perfOpt");
        r3.LJJLIIIJ(ctlConfig.doPerfOpt);
        r3.LJJIFFI("ignorePlayerState");
        r3.LJJLIIIJ(ctlConfig.ignorePlayerState);
        r3.LJII();
    }
}
