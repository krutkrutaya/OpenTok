package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveMatchOptNtpParams_OptTypeAdapter extends TypeAdapter<LiveMatchOptNtpParams> {
    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveMatchOptNtpParams liveMatchOptNtpParams = new LiveMatchOptNtpParams(1, 21600000L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    liveMatchOptNtpParams.enable = r5.LJJIZ();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "max_update_ntp_interval")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                liveMatchOptNtpParams.maxUpdateNetInterval = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return liveMatchOptNtpParams;
    }

    public final void write(03qO r3, Object obj) {
        LiveMatchOptNtpParams liveMatchOptNtpParams = (LiveMatchOptNtpParams) obj;
        if (liveMatchOptNtpParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIIJ(Integer.valueOf(liveMatchOptNtpParams.enable));
        r3.LJJIFFI("max_update_ntp_interval");
        r3.LJJJJZ(liveMatchOptNtpParams.maxUpdateNetInterval);
        r3.LJII();
    }
}
