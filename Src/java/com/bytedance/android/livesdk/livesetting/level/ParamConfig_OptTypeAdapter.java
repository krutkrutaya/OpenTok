package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ParamConfig_OptTypeAdapter extends TypeAdapter<ParamConfig> {
    public final Gson LIZ;

    public ParamConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ParamConfig paramConfig = new ParamConfig(null, false, false, null, 15, null);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1755119028:
                        if (!strLJJL.equals("fan_club_page")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            paramConfig.fanClubPage = r10.LJJLIIIJL();
                            break;
                        }
                    case -207204798:
                        if (!strLJJL.equals("need_common_param")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            paramConfig.needCommonParam = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                    case 1325648814:
                        if (!strLJJL.equals("preload_storage_keys")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            paramConfig.preloadStorageKeys = 08mY.LIZ(this.LIZ, r10, String.class);
                            break;
                        }
                    case 1943425084:
                        if (!strLJJL.equals("need_preload_storage_key")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            paramConfig.needPreloadStorageKey = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return paramConfig;
    }

    public final void write(03qO r4, Object obj) {
        ParamConfig paramConfig = (ParamConfig) obj;
        if (paramConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("fan_club_page");
        r4.LJJIJL(paramConfig.fanClubPage);
        r4.LJJIFFI("need_common_param");
        r4.LJJLIIIJ(paramConfig.needCommonParam);
        r4.LJJIFFI("need_preload_storage_key");
        r4.LJJLIIIJ(paramConfig.needPreloadStorageKey);
        r4.LJJIFFI("preload_storage_keys");
        08mY.LIZLLL(this.LIZ, r4, paramConfig.preloadStorageKeys, String.class);
        r4.LJII();
    }
}
