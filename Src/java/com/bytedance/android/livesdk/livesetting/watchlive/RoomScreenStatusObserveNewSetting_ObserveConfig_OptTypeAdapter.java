package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.RoomScreenStatusObserveNewSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RoomScreenStatusObserveNewSetting_ObserveConfig_OptTypeAdapter extends TypeAdapter<RoomScreenStatusObserveNewSetting.ObserveConfig> {
    public final Gson LIZ;

    public RoomScreenStatusObserveNewSetting_ObserveConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r12) {
        if (r12.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RoomScreenStatusObserveNewSetting.ObserveConfig observeConfig = new RoomScreenStatusObserveNewSetting.ObserveConfig(Boolean.FALSE, 30000L, Long.valueOf(TimeUnit.MINUTES.toMillis(15L)), false, false, 30L);
        r12.LIZIZ();
        while (r12.LJJIIZ()) {
            String strLJJL = r12.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1729782809:
                        if (!strLJJL.equals("enableRemove")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            observeConfig.enableRemove = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            observeConfig.enable = (Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12);
                            break;
                        }
                    case -370954616:
                        if (!strLJJL.equals("blackDurThresholdSec")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            observeConfig.blackDurThreshold = r12.LJJJJZ();
                            break;
                        }
                    case 51479271:
                        if (!strLJJL.equals("timeoutMs")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            observeConfig.timeoutMs = Long.valueOf(r12.LJJJJZ());
                            break;
                        }
                    case 461723553:
                        if (!strLJJL.equals("enableQuickSlideCheck")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            observeConfig.enableQuickSlideCheck = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r12)).booleanValue();
                            break;
                        }
                    case 844110417:
                        if (!strLJJL.equals("maxTime")) {
                            break;
                        } else if (r12.LJLIIIL() == 03FE.NULL) {
                            r12.LJJLIIIJ();
                            break;
                        } else {
                            observeConfig.maxBlackTimeMs = Long.valueOf(r12.LJJJJZ());
                            break;
                        }
                }
            }
            r12.LJLLLL();
        }
        r12.LJII();
        return observeConfig;
    }

    public final void write(03qO r3, Object obj) {
        RoomScreenStatusObserveNewSetting.ObserveConfig observeConfig = (RoomScreenStatusObserveNewSetting.ObserveConfig) obj;
        if (observeConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJL(observeConfig.enable);
        r3.LJJIFFI("timeoutMs");
        r3.LJJLIIIIJ(observeConfig.timeoutMs);
        r3.LJJIFFI("maxTime");
        r3.LJJLIIIIJ(observeConfig.maxBlackTimeMs);
        r3.LJJIFFI("enableRemove");
        r3.LJJLIIIJ(observeConfig.enableRemove);
        r3.LJJIFFI("enableQuickSlideCheck");
        r3.LJJLIIIJ(observeConfig.enableQuickSlideCheck);
        r3.LJJIFFI("blackDurThresholdSec");
        r3.LJJJJZ(observeConfig.blackDurThreshold);
        r3.LJII();
    }
}
