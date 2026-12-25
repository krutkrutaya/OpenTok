package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class DataChannelOptConfig_OptTypeAdapter extends TypeAdapter<DataChannelOptConfig> {
    public final Gson LIZ;

    public DataChannelOptConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        DataChannelOptConfig dataChannelOptConfig = new DataChannelOptConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2026876836:
                        if (!strLJJL.equals("enable_audience_registry")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dataChannelOptConfig.enableAudienceRegistry = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case -384534985:
                        if (!strLJJL.equals("enable_broadcast_registry")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dataChannelOptConfig.enableBroadcastRegistry = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 1517819988:
                        if (!strLJJL.equals("enable_observe_opt")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dataChannelOptConfig.enableObserveOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 2124391068:
                        if (!strLJJL.equals("enable_observe_sticky_opt")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            dataChannelOptConfig.enableObserveStickyOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return dataChannelOptConfig;
    }

    public final void write(03qO r2, Object obj) {
        DataChannelOptConfig dataChannelOptConfig = (DataChannelOptConfig) obj;
        if (dataChannelOptConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_audience_registry");
        r2.LJJLIIIJ(dataChannelOptConfig.enableAudienceRegistry);
        r2.LJJIFFI("enable_broadcast_registry");
        r2.LJJLIIIJ(dataChannelOptConfig.enableBroadcastRegistry);
        r2.LJJIFFI("enable_observe_opt");
        r2.LJJLIIIJ(dataChannelOptConfig.enableObserveOpt);
        r2.LJJIFFI("enable_observe_sticky_opt");
        r2.LJJLIIIJ(dataChannelOptConfig.enableObserveStickyOpt);
        r2.LJII();
    }
}
