package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CancelRetentionTimeConfig_OptTypeAdapter extends TypeAdapter<CancelRetentionTimeConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        CancelRetentionTimeConfig cancelRetentionTimeConfig = new CancelRetentionTimeConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "min_recharge_panel_stay_duration_second")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    cancelRetentionTimeConfig.rechargePageStayMinDuration = r4.LJJIZ();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "max_payment_cancel_duration_second")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                cancelRetentionTimeConfig.paymentCancelMaxDuration = r4.LJJIZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return cancelRetentionTimeConfig;
    }

    public final void write(03qO r2, Object obj) {
        CancelRetentionTimeConfig cancelRetentionTimeConfig = (CancelRetentionTimeConfig) obj;
        if (cancelRetentionTimeConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("min_recharge_panel_stay_duration_second");
        r2.LJJLIIIIJ(Integer.valueOf(cancelRetentionTimeConfig.rechargePageStayMinDuration));
        r2.LJJIFFI("max_payment_cancel_duration_second");
        r2.LJJLIIIIJ(Integer.valueOf(cancelRetentionTimeConfig.paymentCancelMaxDuration));
        r2.LJII();
    }
}
