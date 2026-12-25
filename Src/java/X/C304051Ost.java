package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.NonDrawLongLinkConfig;

@SettingsKey("live_non_draw_long_link")
/* renamed from: X.1Ost, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304051Ost {
    public static final C304051Ost LIZ = new C304051Ost();
    public static final NonDrawLongLinkConfig LIZIZ;

    static {
        NonDrawLongLinkConfig nonDrawLongLinkConfig = new NonDrawLongLinkConfig(false, true, false, false);
        NonDrawLongLinkConfig nonDrawLongLinkConfig2 = (NonDrawLongLinkConfig) SettingsManager.INSTANCE.getValueSafely("live_non_draw_long_link", nonDrawLongLinkConfig);
        if (nonDrawLongLinkConfig2 != null) {
            nonDrawLongLinkConfig = nonDrawLongLinkConfig2;
        }
        LIZIZ = nonDrawLongLinkConfig;
    }
}
