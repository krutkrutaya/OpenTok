package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeReminderBubbleConfig_OptTypeAdapter extends TypeAdapter<RechargeReminderBubbleConfig> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        RechargeReminderBubbleConfig rechargeReminderBubbleConfig = new RechargeReminderBubbleConfig();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            if (!Intrinsics.LJI(r4.LJJL(), "recharge_reminder_bubble_delay")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                rechargeReminderBubbleConfig.bubbleShowDelaySec = r4.LJJJJZ();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return rechargeReminderBubbleConfig;
    }

    public final void write(03qO r3, Object obj) {
        RechargeReminderBubbleConfig rechargeReminderBubbleConfig = (RechargeReminderBubbleConfig) obj;
        if (rechargeReminderBubbleConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("recharge_reminder_bubble_delay");
        r3.LJJJJZ(rechargeReminderBubbleConfig.bubbleShowDelaySec);
        r3.LJII();
    }
}
