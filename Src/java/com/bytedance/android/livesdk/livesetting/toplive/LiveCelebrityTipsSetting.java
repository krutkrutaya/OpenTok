package com.bytedance.android.livesdk.livesetting.toplive;

import X.02zF;
import X.02zH;
import X.C166050Rp5;
import X.EnumC757402yg;
import com.bytedance.android.live.annotation.SettingsKey;

@SettingsKey(preciseExperiment = false, value = "top_live_event_btn_tips")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class LiveCelebrityTipsSetting {
    public static final LiveCelebrityTipsSetting INSTANCE = new LiveCelebrityTipsSetting();
    public static final Config DEFAULT = new Config(false, 86400000);
    public static final 02zH _value$delegate = 02zF.LIZIZ(EnumC757402yg.NONE, new C166050Rp5());

    public static final boolean enable() {
        return INSTANCE.get_value().getEnable();
    }

    private final Config get_value() {
        return (Config) _value$delegate.getValue();
    }

    public static final long interval() {
        return INSTANCE.get_value().getInterval();
    }
}
