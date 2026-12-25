package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.LiveActiveWatchGuideConfig;
import com.bytedance.android.livesdk.livesetting.LiveActiveWatchGuideSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08HM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08HM extends C02zD implements Function0<LiveActiveWatchGuideConfig> {
    public C08HM() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.bytedance.android.livesdk.livesetting.LiveActiveWatchGuideConfig, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final LiveActiveWatchGuideConfig invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LiveActiveWatchGuideConfig liveActiveWatchGuideConfig = LiveActiveWatchGuideSetting.DEFAULT;
        ?? valueSafely = settingsManager.getValueSafely("live_active_watch_guide_setting", liveActiveWatchGuideConfig);
        return valueSafely != 0 ? valueSafely : liveActiveWatchGuideConfig;
    }
}
