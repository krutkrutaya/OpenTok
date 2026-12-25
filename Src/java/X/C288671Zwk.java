package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.performance.LiveGeckoDownloadScheduleConfig;
import com.bytedance.android.livesdk.livesetting.performance.LiveGeckoDownloadScheduleSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Zwk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288671Zwk extends 02zD implements Function0<LiveGeckoDownloadScheduleConfig> {
    public C288671Zwk() {
        super(0);
    }

    public final Object invoke() {
        LiveGeckoDownloadScheduleConfig liveGeckoDownloadScheduleConfig = LiveGeckoDownloadScheduleSetting.DEFAULT;
        LiveGeckoDownloadScheduleConfig liveGeckoDownloadScheduleConfig2 = (LiveGeckoDownloadScheduleConfig) SettingsManager.INSTANCE.getValueSafely(LiveGeckoDownloadScheduleSetting.class);
        if (liveGeckoDownloadScheduleConfig2 == null) {
            liveGeckoDownloadScheduleConfig2 = LiveGeckoDownloadScheduleSetting.DEFAULT;
        }
        return liveGeckoDownloadScheduleConfig2.LIZ();
    }
}
