package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.publicscreen.LivePublicScreenMessageSyncSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LivePublicScreenMessageSyncSetting_LivePublicScreenMessageSyncConfig_OptTypeAdapter extends TypeAdapter<LivePublicScreenMessageSyncSetting.LivePublicScreenMessageSyncConfig> {
    public final Gson LIZ;

    public LivePublicScreenMessageSyncSetting_LivePublicScreenMessageSyncConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r18) {
        if (r18.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePublicScreenMessageSyncSetting.LivePublicScreenMessageSyncConfig livePublicScreenMessageSyncConfig = new LivePublicScreenMessageSyncSetting.LivePublicScreenMessageSyncConfig(false, 10000L, 10000L, 5000L, 0L, true, 1770L, 10000L);
        r18.LIZIZ();
        while (r18.LJJIIZ()) {
            String strLJJL = r18.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -745811204:
                        if (!strLJJL.equals("sei_enable_host")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenMessageSyncConfig.seiEnableHost = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case -668033792:
                        if (!strLJJL.equals("sei_max_delay")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenMessageSyncConfig.seiMaxDelay = r18.LJJJJZ();
                            break;
                        }
                    case -585170883:
                        if (!strLJJL.equals("c2c_delay_max")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenMessageSyncConfig.c2cDelayMax = r18.LJJJJZ();
                            break;
                        }
                    case -489424012:
                        if (!strLJJL.equals("sei_frequency")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenMessageSyncConfig.seiFrequency = r18.LJJJJZ();
                            break;
                        }
                    case 173959606:
                        if (!strLJJL.equals("final_gap_max_delay")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenMessageSyncConfig.finalGapMaxDelay = r18.LJJJJZ();
                            break;
                        }
                    case 727590507:
                        if (!strLJJL.equals("sei_enable")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenMessageSyncConfig.seiEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue();
                            break;
                        }
                    case 1959516945:
                        if (!strLJJL.equals("sei_offset_time")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenMessageSyncConfig.seiOffsetTime = r18.LJJJJZ();
                            break;
                        }
                    case 2111878593:
                        if (!strLJJL.equals("host_c2c_delay")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            livePublicScreenMessageSyncConfig.hostC2CDelay = r18.LJJJJZ();
                            break;
                        }
                }
            }
            r18.LJLLLL();
        }
        r18.LJII();
        return livePublicScreenMessageSyncConfig;
    }

    public final void write(03qO r3, Object obj) {
        LivePublicScreenMessageSyncSetting.LivePublicScreenMessageSyncConfig livePublicScreenMessageSyncConfig = (LivePublicScreenMessageSyncSetting.LivePublicScreenMessageSyncConfig) obj;
        if (livePublicScreenMessageSyncConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("sei_enable");
        r3.LJJLIIIJ(livePublicScreenMessageSyncConfig.seiEnable);
        r3.LJJIFFI("sei_max_delay");
        r3.LJJJJZ(livePublicScreenMessageSyncConfig.seiMaxDelay);
        r3.LJJIFFI("final_gap_max_delay");
        r3.LJJJJZ(livePublicScreenMessageSyncConfig.finalGapMaxDelay);
        r3.LJJIFFI("sei_frequency");
        r3.LJJJJZ(livePublicScreenMessageSyncConfig.seiFrequency);
        r3.LJJIFFI("sei_offset_time");
        r3.LJJJJZ(livePublicScreenMessageSyncConfig.seiOffsetTime);
        r3.LJJIFFI("sei_enable_host");
        r3.LJJLIIIJ(livePublicScreenMessageSyncConfig.seiEnableHost);
        r3.LJJIFFI("host_c2c_delay");
        r3.LJJJJZ(livePublicScreenMessageSyncConfig.hostC2CDelay);
        r3.LJJIFFI("c2c_delay_max");
        r3.LJJJJZ(livePublicScreenMessageSyncConfig.c2cDelayMax);
        r3.LJII();
    }
}
