package X;

import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.FixCtlOptions;
import com.bytedance.android.livesdk.livesetting.watchlive.WatchLiveLeaksFixSetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198010SzX extends 02zD implements Function0<FixCtlOptions> {
    public C198010SzX() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        FixCtlOptions fixCtlOptions = WatchLiveLeaksFixSetting.DEFAULT;
        Object valueSafely = settingsManager.getValueSafely("live_leak_fix_v1_setting", fixCtlOptions);
        return valueSafely != null ? valueSafely : fixCtlOptions;
    }
}
