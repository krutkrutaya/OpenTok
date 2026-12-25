package X;

import com.bytedance.android.livesdk.comp.impl.logger.slardarmonitor.LiveSlardarSdkConfigSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C175770SBj extends 02zD implements Function0<LiveSlardarSdkConfigSetting.Config> {
    public C175770SBj() {
        super(0);
    }

    public final Object invoke() {
        try {
            LiveSlardarSdkConfigSetting.Config config = (LiveSlardarSdkConfigSetting.Config) 05MK.LIZIZ.LJI(LiveSlardarSdkConfigSetting.INSTANCE.getValue(), LiveSlardarSdkConfigSetting.Config.class);
            return config == null ? new LiveSlardarSdkConfigSetting.Config(false, "https://mon.isnssdk.com/monitor/appmonitor/v4/settings", "https://mon.isnssdk.com/monitor/collect/") : config;
        } catch (Exception unused) {
            return new LiveSlardarSdkConfigSetting.Config(false, "https://mon.isnssdk.com/monitor/appmonitor/v4/settings", "https://mon.isnssdk.com/monitor/collect/");
        }
    }
}
