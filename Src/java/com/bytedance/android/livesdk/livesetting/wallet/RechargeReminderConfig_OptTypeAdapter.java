package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RechargeReminderConfig_OptTypeAdapter extends TypeAdapter<RechargeReminderConfig> {
    public final Gson LIZ;

    public RechargeReminderConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RechargeReminderConfig rechargeReminderConfig = new RechargeReminderConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "show_live_customized_update_switch")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                rechargeReminderConfig.showLiveCustomizedUpdateSwitch = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return rechargeReminderConfig;
    }

    public final void write(03qO r2, Object obj) {
        RechargeReminderConfig rechargeReminderConfig = (RechargeReminderConfig) obj;
        if (rechargeReminderConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("show_live_customized_update_switch");
        r2.LJJLIIIJ(rechargeReminderConfig.showLiveCustomizedUpdateSwitch);
        r2.LJII();
    }
}
