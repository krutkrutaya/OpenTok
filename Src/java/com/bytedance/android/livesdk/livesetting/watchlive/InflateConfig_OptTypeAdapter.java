package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class InflateConfig_OptTypeAdapter extends TypeAdapter<InflateConfig> {
    public final Gson LIZ;

    public InflateConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        InflateConfig inflateConfig = new InflateConfig(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1298848381) {
                    if (iHashCode != 547837708) {
                        if (iHashCode == 2084626402 && strLJJL.equals("gcBlockOpt")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                inflateConfig.enableGcBlockOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enlargeCapacity")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            inflateConfig.enlargeCapacity = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("enable")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        inflateConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return inflateConfig;
    }

    public final void write(03qO r2, Object obj) {
        InflateConfig inflateConfig = (InflateConfig) obj;
        if (inflateConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(inflateConfig.enable);
        r2.LJJIFFI("gcBlockOpt");
        r2.LJJLIIIJ(inflateConfig.enableGcBlockOpt);
        r2.LJJIFFI("enlargeCapacity");
        r2.LJJLIIIJ(inflateConfig.enlargeCapacity);
        r2.LJII();
    }
}
