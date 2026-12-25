package com.bytedance.android.livestrategy.config;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveFeatureCenterConfig_OptTypeAdapter extends TypeAdapter<LiveFeatureCenterConfig> {
    public final Gson LIZ;

    public LiveFeatureCenterConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r20) {
        if (r20.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveFeatureCenterConfig liveFeatureCenterConfig = new LiveFeatureCenterConfig(new FeatureCenter(null, null, null, null, 15, null), new FeatureCenter(null, null, null, null, 15, null), new FeatureCenter(null, null, null, null, 15, null), new FeatureCenter(null, null, null, null, 15, null));
        r20.LIZIZ();
        while (r20.LJJIIZ()) {
            String strLJJL = r20.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1038357759:
                        if (!strLJJL.equals("liveSessionFeatureCenter")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveFeatureCenterConfig.liveSessionFeatureCenter = (FeatureCenter) this.LIZ.LJIIJ(FeatureCenter.class).read(r20);
                            break;
                        }
                    case 730649156:
                        if (!strLJJL.equals("liveRoomFeatureCenter")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveFeatureCenterConfig.liveRoomFeatureCenter = (FeatureCenter) this.LIZ.LJIIJ(FeatureCenter.class).read(r20);
                            break;
                        }
                    case 1386124874:
                        if (!strLJJL.equals("appFeatureCenter")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveFeatureCenterConfig.appFeatureCenter = (FeatureCenter) this.LIZ.LJIIJ(FeatureCenter.class).read(r20);
                            break;
                        }
                    case 1933546922:
                        if (!strLJJL.equals("liveAnchorFeatureCenter")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            liveFeatureCenterConfig.liveAnchorFeatureCenter = (FeatureCenter) this.LIZ.LJIIJ(FeatureCenter.class).read(r20);
                            break;
                        }
                }
            }
            r20.LJLLLL();
        }
        r20.LJII();
        return liveFeatureCenterConfig;
    }

    public final void write(03qO r3, Object obj) {
        LiveFeatureCenterConfig liveFeatureCenterConfig = (LiveFeatureCenterConfig) obj;
        if (liveFeatureCenterConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("appFeatureCenter");
        TypeAdapter typeAdapterLJIIJ = this.LIZ.LJIIJ(FeatureCenter.class);
        typeAdapterLJIIJ.write(r3, liveFeatureCenterConfig.appFeatureCenter);
        r3.LJJIFFI("liveSessionFeatureCenter");
        typeAdapterLJIIJ.write(r3, liveFeatureCenterConfig.liveSessionFeatureCenter);
        r3.LJJIFFI("liveRoomFeatureCenter");
        typeAdapterLJIIJ.write(r3, liveFeatureCenterConfig.liveRoomFeatureCenter);
        r3.LJJIFFI("liveAnchorFeatureCenter");
        typeAdapterLJIIJ.write(r3, liveFeatureCenterConfig.liveAnchorFeatureCenter);
        r3.LJII();
    }
}
