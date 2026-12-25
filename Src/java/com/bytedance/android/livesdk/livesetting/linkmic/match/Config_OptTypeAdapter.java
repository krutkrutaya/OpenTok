package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Config_OptTypeAdapter extends TypeAdapter<Config> {
    public final Gson LIZ;

    public Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        Config config = new Config(false, false, PushService.PermissionCallbackProxy.a);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1020927695) {
                    if (iHashCode != -580983637) {
                        if (iHashCode == -193115697 && strLJJL.equals("live_match_half_rtt_limit")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                config.live_match_half_rtt_limit = r5.LJJJJZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("live_match_start_time_opt")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            config.live_match_start_time_opt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("live_match_start_time_anchor_opt")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        config.live_match_start_time_anchor_opt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return config;
    }

    public final void write(03qO r3, Object obj) {
        Config config = (Config) obj;
        if (config == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("live_match_start_time_opt");
        r3.LJJLIIIJ(config.live_match_start_time_opt);
        r3.LJJIFFI("live_match_start_time_anchor_opt");
        r3.LJJLIIIJ(config.live_match_start_time_anchor_opt);
        r3.LJJIFFI("live_match_half_rtt_limit");
        r3.LJJJJZ(config.live_match_half_rtt_limit);
        r3.LJII();
    }
}
