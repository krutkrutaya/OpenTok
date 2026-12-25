package com.bytedance.android.livesdk.livesetting.clientai;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AlgoPkgConfig_OptTypeAdapter extends TypeAdapter<AlgoPkgConfig> {
    public final Gson LIZ;

    public AlgoPkgConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        AlgoPkgConfig algoPkgConfig = new AlgoPkgConfig(false, false, 1000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -906392653) {
                    if (iHashCode != 308925828) {
                        if (iHashCode == 640976732 && strLJJL.equals("force_download")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                algoPkgConfig.forceDownload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("trigger_ignore_failure")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            algoPkgConfig.triggerIgnoreFailure = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("exec_timeout")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        algoPkgConfig.execTimeout = r5.LJJJJZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return algoPkgConfig;
    }

    public final void write(03qO r3, Object obj) {
        AlgoPkgConfig algoPkgConfig = (AlgoPkgConfig) obj;
        if (algoPkgConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("force_download");
        r3.LJJLIIIJ(algoPkgConfig.forceDownload);
        r3.LJJIFFI("trigger_ignore_failure");
        r3.LJJLIIIJ(algoPkgConfig.triggerIgnoreFailure);
        r3.LJJIFFI("exec_timeout");
        r3.LJJJJZ(algoPkgConfig.execTimeout);
        r3.LJII();
    }
}
