package com.bytedance.android.livesdk.livesetting.performance.degrade;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DelayWidgetLoadConfig {
    public static final TypeAdapter ADAPTER = new DelayWidgetLoadConfig_OptTypeAdapter(NormalGson.singleton());

    @03EW("delay_time_gift_in_second")
    public int delayTimeGiftInSecond;

    @03EW("delay_time_in_second")
    public int delayTimeInSecond;

    @03EW("delay_time_like_in_second")
    public int delayTimeLikeInSecond;

    @03EW("enable_delay")
    public boolean enableDelay;
}
