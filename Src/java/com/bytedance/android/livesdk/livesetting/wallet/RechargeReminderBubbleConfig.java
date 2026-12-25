package com.bytedance.android.livesdk.livesetting.wallet;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class RechargeReminderBubbleConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("recharge_reminder_bubble_delay")
    public long bubbleShowDelaySec = 1;

    static {
        NormalGson.singleton();
        ADAPTER = new RechargeReminderBubbleConfig_OptTypeAdapter();
    }
}
