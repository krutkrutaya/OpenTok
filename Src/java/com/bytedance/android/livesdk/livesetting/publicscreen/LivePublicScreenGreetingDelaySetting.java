package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.02zF;
import X.02zH;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.LiveSettingManagerSolidifyUtils;
import com.bytedance.android.live_settings.SettingsManager;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;

@SettingsKey("live_public_screen_greeting_delay")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LivePublicScreenGreetingDelaySetting {
    public static final long DEFAULT = 3500;
    public static final LivePublicScreenGreetingDelaySetting INSTANCE = new LivePublicScreenGreetingDelaySetting();
    public static final 02zH solidifyValue$delegate = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(32));

    private final long getSolidifyValue() {
        return ((Number) solidifyValue$delegate.getValue()).longValue();
    }

    public final long getValue() {
        return LiveSettingManagerSolidifyUtils.INSTANCE.isSolidifyEnable("live_public_screen_greeting_delay") ? getSolidifyValue() : SettingsManager.INSTANCE.getLongValue("live_public_screen_greeting_delay", DEFAULT);
    }
}
