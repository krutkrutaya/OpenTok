package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePushGuideToFypConfig;
import com.bytedance.android.livesdk.livesetting.watchlive.LivePushGuideToFypExperiment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FuU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FuU extends 02zD implements Function0<LivePushGuideToFypConfig> {
    public C0FuU() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        LivePushGuideToFypConfig livePushGuideToFypConfig = LivePushGuideToFypExperiment.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_push_guide_to_fyp", livePushGuideToFypConfig);
        return valueSafely != null ? valueSafely : livePushGuideToFypConfig;
    }
}
