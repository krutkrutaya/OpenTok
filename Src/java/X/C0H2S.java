package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.feed.Config;
import com.bytedance.android.livesdk.livesetting.feed.LiveNearbyTabSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0H2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H2S extends 02zD implements Function0<Config> {
    public C0H2S() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        Config config = LiveNearbyTabSetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_nearby_tab", config);
        return valueSafely != null ? valueSafely : config;
    }
}
