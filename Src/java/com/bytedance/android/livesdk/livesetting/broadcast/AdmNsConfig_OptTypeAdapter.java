package com.bytedance.android.livesdk.livesetting.broadcast;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AdmNsConfig_OptTypeAdapter extends TypeAdapter<AdmNsConfig> {
    public final Gson LIZ;

    public AdmNsConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        AdmNsConfig admNsConfig = new AdmNsConfig(0, false, "", false);
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1165276806:
                        if (!strLJJL.equals("enable_sami_enginecommon_debug")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            admNsConfig.enableDebug = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -537394595:
                        if (!strLJJL.equals("live_adm_ns_url")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            admNsConfig.nsUrl = r4.LJJLIIIJL();
                            break;
                        }
                    case 469043488:
                        if (!strLJJL.equals("enable_ns_on_headset")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            admNsConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 520613900:
                        if (!strLJJL.equals("live_adm_ns_type")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            admNsConfig.nsType = r4.LJJIZ();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return admNsConfig;
    }

    public final void write(03qO r2, Object obj) {
        AdmNsConfig admNsConfig = (AdmNsConfig) obj;
        if (admNsConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("live_adm_ns_type");
        r2.LJJLIIIIJ(Integer.valueOf(admNsConfig.nsType));
        r2.LJJIFFI("enable_ns_on_headset");
        r2.LJJLIIIJ(admNsConfig.enable);
        r2.LJJIFFI("live_adm_ns_url");
        r2.LJJIJL(admNsConfig.nsUrl);
        r2.LJJIFFI("enable_sami_enginecommon_debug");
        r2.LJJLIIIJ(admNsConfig.enableDebug);
        r2.LJII();
    }
}
