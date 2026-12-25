package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.LiveAppLogSamplingOptConfig;
import com.bytedance.android.livesdk.livesetting.performance.LiveAppLogSamplingOptSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HI9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HI9 extends 02zD implements Function0<LiveAppLogSamplingOptConfig> {
    public C0HI9() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveAppLogSamplingOptConfig liveAppLogSamplingOptConfig = LiveAppLogSamplingOptSetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("ttlive_applog_sampling_opt", liveAppLogSamplingOptConfig);
        return valueSafely != null ? valueSafely : liveAppLogSamplingOptConfig;
    }
}
