package com.bytedance.android.livesdk.live.bottomhotrace;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.live.bottomhotrace.LiveInnerFlowWarmUpBeforePageDownSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveInnerFlowWarmUpBeforePageDownSetting_Config_OptTypeAdapter extends TypeAdapter<LiveInnerFlowWarmUpBeforePageDownSetting.Config> {
    public final Gson LIZ;

    public LiveInnerFlowWarmUpBeforePageDownSetting_Config_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveInnerFlowWarmUpBeforePageDownSetting.Config config = new LiveInnerFlowWarmUpBeforePageDownSetting.Config(false, false, true);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1810649482) {
                    if (iHashCode != -1298848381) {
                        if (iHashCode == 510922547 && strLJJL.equals("enable_finish_card_slow_page_down")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                config.setEnableFinishCardSlowPageDown(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("enable")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            config.setEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("skip_cancel_adopted_player")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        config.setSkipCancelAdoptedPlayer(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue());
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

    public final void write(03qO r2, Object obj) {
        LiveInnerFlowWarmUpBeforePageDownSetting.Config config = (LiveInnerFlowWarmUpBeforePageDownSetting.Config) obj;
        if (config == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable");
        r2.LJJLIIIJ(config.getEnable());
        r2.LJJIFFI("enable_finish_card_slow_page_down");
        r2.LJJLIIIJ(config.getEnableFinishCardSlowPageDown());
        r2.LJJIFFI("skip_cancel_adopted_player");
        r2.LJJLIIIJ(config.getSkipCancelAdoptedPlayer());
        r2.LJII();
    }
}
