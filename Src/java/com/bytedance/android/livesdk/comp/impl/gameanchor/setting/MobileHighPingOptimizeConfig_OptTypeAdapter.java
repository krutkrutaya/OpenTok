package com.bytedance.android.livesdk.comp.impl.gameanchor.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class MobileHighPingOptimizeConfig_OptTypeAdapter extends TypeAdapter<MobileHighPingOptimizeConfig> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MobileHighPingOptimizeConfig mobileHighPingOptimizeConfig = new MobileHighPingOptimizeConfig(15, 5, 100, 0.95f);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1704969391:
                        if (!strLJJL.equals("high_ping_tips_trigger_count")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            mobileHighPingOptimizeConfig.setHigh_ping_tips_trigger_count(r6.LJJIZ());
                            break;
                        }
                    case -1053092063:
                        if (!strLJJL.equals("high_ping_value")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            mobileHighPingOptimizeConfig.setHigh_ping_value(r6.LJJIZ());
                            break;
                        }
                    case -83347593:
                        if (!strLJJL.equals("ping_confidence")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            mobileHighPingOptimizeConfig.setPing_confidence((float) r6.LJJIJL());
                            break;
                        }
                    case 50880072:
                        if (!strLJJL.equals("valid_high_ping_reference_count")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            mobileHighPingOptimizeConfig.setValid_high_ping_reference_count(r6.LJJIZ());
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return mobileHighPingOptimizeConfig;
    }

    public final void write(03qO r2, Object obj) {
        MobileHighPingOptimizeConfig mobileHighPingOptimizeConfig = (MobileHighPingOptimizeConfig) obj;
        if (mobileHighPingOptimizeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("valid_high_ping_reference_count");
        r2.LJJLIIIIJ(Integer.valueOf(mobileHighPingOptimizeConfig.getValid_high_ping_reference_count()));
        r2.LJJIFFI("high_ping_tips_trigger_count");
        r2.LJJLIIIIJ(Integer.valueOf(mobileHighPingOptimizeConfig.getHigh_ping_tips_trigger_count()));
        r2.LJJIFFI("high_ping_value");
        r2.LJJLIIIIJ(Integer.valueOf(mobileHighPingOptimizeConfig.getHigh_ping_value()));
        r2.LJJIFFI("ping_confidence");
        r2.LJJLIIIIJ(Float.valueOf(mobileHighPingOptimizeConfig.getPing_confidence()));
        r2.LJII();
    }
}
