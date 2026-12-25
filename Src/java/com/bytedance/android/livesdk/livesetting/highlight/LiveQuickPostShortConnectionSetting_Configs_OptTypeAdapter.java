package com.bytedance.android.livesdk.livesetting.highlight;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.highlight.LiveQuickPostShortConnectionSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveQuickPostShortConnectionSetting_Configs_OptTypeAdapter extends TypeAdapter<LiveQuickPostShortConnectionSetting.Configs> {
    public final Gson LIZ;

    public LiveQuickPostShortConnectionSetting_Configs_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveQuickPostShortConnectionSetting.Configs configs = new LiveQuickPostShortConnectionSetting.Configs(false, 5000L, 120000L);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1891668797) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == -192871667 && strLJJL.equals("short_connection_max_duration")) {
                            if (r10.LJLIIIL() != 03FE.NULL) {
                                configs.shortConnectionMaxDuration = r10.LJJJJZ();
                            } else {
                                r10.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r10.LJLIIIL() != 03FE.NULL) {
                            configs.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r10)).booleanValue();
                        } else {
                            r10.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("short_connection_interval")) {
                    if (r10.LJLIIIL() != 03FE.NULL) {
                        configs.shortConnectionInterval = r10.LJJJJZ();
                    } else {
                        r10.LJJLIIIJ();
                    }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return configs;
    }

    public final void write(03qO r3, Object obj) {
        LiveQuickPostShortConnectionSetting.Configs configs = (LiveQuickPostShortConnectionSetting.Configs) obj;
        if (configs == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(configs.enable);
        r3.LJJIFFI("short_connection_interval");
        r3.LJJJJZ(configs.shortConnectionInterval);
        r3.LJJIFFI("short_connection_max_duration");
        r3.LJJJJZ(configs.shortConnectionMaxDuration);
        r3.LJII();
    }
}
