package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import X.C754102y9;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TopLiveGuaranteeDataExpConfig_OptTypeAdapter extends TypeAdapter<TopLiveGuaranteeDataExpConfig> {
    public final Gson LIZ;

    public TopLiveGuaranteeDataExpConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TopLiveGuaranteeDataExpConfig topLiveGuaranteeDataExpConfig = new TopLiveGuaranteeDataExpConfig(false, -1, C754102y9.LJII(), -1);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1333703108:
                        if (!strLJJL.equals("max_wait_time")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            topLiveGuaranteeDataExpConfig.maxWaitTime = r5.LJJIZ();
                            break;
                        }
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            topLiveGuaranteeDataExpConfig.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                            break;
                        }
                    case 788417222:
                        if (!strLJJL.equals("immediately_follow_data_fresh_time")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            topLiveGuaranteeDataExpConfig.followFreshTime = r5.LJJIZ();
                            break;
                        }
                    case 1751369118:
                        if (!strLJJL.equals("toplive_guarantee_data_list")) {
                            break;
                        } else if (r5.LJLIIIL() == 03FE.NULL) {
                            r5.LJJLIIIJ();
                            break;
                        } else {
                            topLiveGuaranteeDataExpConfig.dataSourceList = 08mY.LIZIZ(this.LIZ, r5, Integer.TYPE);
                            break;
                        }
                }
            }
            r5.LJLLLL();
        }
        r5.LJII();
        return topLiveGuaranteeDataExpConfig;
    }

    public final void write(03qO r4, Object obj) {
        TopLiveGuaranteeDataExpConfig topLiveGuaranteeDataExpConfig = (TopLiveGuaranteeDataExpConfig) obj;
        if (topLiveGuaranteeDataExpConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("enable");
        r4.LJJLIIIJ(topLiveGuaranteeDataExpConfig.enable);
        r4.LJJIFFI("max_wait_time");
        r4.LJJLIIIIJ(Integer.valueOf(topLiveGuaranteeDataExpConfig.maxWaitTime));
        r4.LJJIFFI("toplive_guarantee_data_list");
        08mY.LJ(this.LIZ, r4, topLiveGuaranteeDataExpConfig.dataSourceList, Integer.TYPE);
        r4.LJJIFFI("immediately_follow_data_fresh_time");
        r4.LJJLIIIIJ(Integer.valueOf(topLiveGuaranteeDataExpConfig.followFreshTime));
        r4.LJII();
    }
}
