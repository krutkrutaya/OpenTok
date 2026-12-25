package com.bytedance.android.livesdk.livesetting.watchlive.player;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveDnsOptimizeConfig_OptTypeAdapter extends TypeAdapter<LiveDnsOptimizeConfig> {
    public final Object read(03FC r4) {
        LiveDnsOptimizeConfig liveDnsOptimizeConfig = null;
        if (r4.LJLIIIL() != 03FE.NULL) {
            liveDnsOptimizeConfig = new LiveDnsOptimizeConfig(0, 0);
            r4.LIZIZ();
            while (r4.LJJIIZ()) {
                String strLJJL = r4.LJJL();
                if (Intrinsics.LJI(strLJJL, "enable_check_dns")) {
                    if (r4.LJLIIIL() != 03FE.NULL) {
                        liveDnsOptimizeConfig.enableCheckDns = r4.LJJIZ();
                    } else {
                        r4.LJJLIIIJ();
                    }
                } else if (!Intrinsics.LJI(strLJJL, "check_host_count")) {
                    r4.LJLLLL();
                } else if (r4.LJLIIIL() != 03FE.NULL) {
                    liveDnsOptimizeConfig.checkHostCount = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            }
            r4.LJII();
        }
        return liveDnsOptimizeConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveDnsOptimizeConfig liveDnsOptimizeConfig = (LiveDnsOptimizeConfig) obj;
        if (liveDnsOptimizeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_check_dns");
        r2.LJJLIIIIJ(Integer.valueOf(liveDnsOptimizeConfig.enableCheckDns));
        r2.LJJIFFI("check_host_count");
        r2.LJJLIIIIJ(Integer.valueOf(liveDnsOptimizeConfig.checkHostCount));
        r2.LJII();
    }
}
