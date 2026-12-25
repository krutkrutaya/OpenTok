package com.bytedance.android.livesdk.livesetting.hybrid;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveHybridPopupMigrateSparkLiteSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LiveHybridPopupMigrateSparkLiteSetting_MigrateConfig_OptTypeAdapter extends TypeAdapter<LiveHybridPopupMigrateSparkLiteSetting.MigrateConfig> {
    public final Gson LIZ;

    public LiveHybridPopupMigrateSparkLiteSetting_MigrateConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHybridPopupMigrateSparkLiteSetting.MigrateConfig migrateConfig = new LiveHybridPopupMigrateSparkLiteSetting.MigrateConfig(false, false, false);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1611763523) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == -1236166923 && strLJJL.equals("enable_strict_plugin_mode")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                migrateConfig.enableStrictPluginMode = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            migrateConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("preload_and_decode_resource_deferred")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        migrateConfig.preloadAndDecodeResourceDeferred = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return migrateConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveHybridPopupMigrateSparkLiteSetting.MigrateConfig migrateConfig = (LiveHybridPopupMigrateSparkLiteSetting.MigrateConfig) obj;
        if (migrateConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(migrateConfig.enable);
        r2.LJJIFFI("enable_strict_plugin_mode");
        r2.LJJLIIIJ(migrateConfig.enableStrictPluginMode);
        r2.LJJIFFI("preload_and_decode_resource_deferred");
        r2.LJJLIIIJ(migrateConfig.preloadAndDecodeResourceDeferred);
        r2.LJII();
    }
}
