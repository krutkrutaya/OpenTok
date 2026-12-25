package com.bytedance.android.livesdk.livesetting.level;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FeResourceChannelConfig_OptTypeAdapter extends TypeAdapter<FeResourceChannelConfig> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FeResourceChannelConfig feResourceChannelConfig = new FeResourceChannelConfig(0, 0, null);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -241235735) {
                    if (iHashCode != -81305529) {
                        if (iHashCode == 531242839 && strLJJL.equals("min_level")) {
                            if (r5.LJLIIIL() != 03FE.NULL) {
                                feResourceChannelConfig.minLevel = r5.LJJIZ();
                            } else {
                                r5.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("channel_name")) {
                        if (r5.LJLIIIL() != 03FE.NULL) {
                            feResourceChannelConfig.feChannelName = r5.LJJLIIIJL();
                        } else {
                            r5.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("max_level")) {
                    if (r5.LJLIIIL() != 03FE.NULL) {
                        feResourceChannelConfig.maxLevel = r5.LJJIZ();
                    } else {
                        r5.LJJLIIIJ();
                    }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return feResourceChannelConfig;
    }

    public final void write(03qO r2, Object obj) {
        FeResourceChannelConfig feResourceChannelConfig = (FeResourceChannelConfig) obj;
        if (feResourceChannelConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("min_level");
        r2.LJJLIIIIJ(Integer.valueOf(feResourceChannelConfig.minLevel));
        r2.LJJIFFI("max_level");
        r2.LJJLIIIIJ(Integer.valueOf(feResourceChannelConfig.maxLevel));
        r2.LJJIFFI("channel_name");
        r2.LJJIJL(feResourceChannelConfig.feChannelName);
        r2.LJII();
    }
}
