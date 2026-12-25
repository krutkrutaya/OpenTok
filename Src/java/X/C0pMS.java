package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.Config;
import com.bytedance.android.livesdk.livesetting.linkmic.TiktokLiveTopLiveArchitectureOptSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PMS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PMS extends 02zD implements Function0<Config> {
    public C0PMS() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManager = SettingsManager.INSTANCE;
            Config config = TiktokLiveTopLiveArchitectureOptSetting.DEFAULT;
            Config config2 = (Config) settingsManager.getValueSafely("tiktok_live_top_live_architecture_opt", config);
            return config2 != null ? config2 : config;
        } catch (Throwable unused) {
            return TiktokLiveTopLiveArchitectureOptSetting.DEFAULT;
        }
    }
}
