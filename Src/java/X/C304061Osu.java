package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.watchlive.NonDrawShortLinkConfig;

@SettingsKey("live_non_draw_short_link")
/* renamed from: X.1Osu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C304061Osu {
    public static final C304061Osu LIZ = new C304061Osu();
    public static final NonDrawShortLinkConfig LIZIZ;

    static {
        NonDrawShortLinkConfig nonDrawShortLinkConfig = new NonDrawShortLinkConfig(false, false, false);
        NonDrawShortLinkConfig nonDrawShortLinkConfig2 = (NonDrawShortLinkConfig) SettingsManager.INSTANCE.getValueSafely("live_non_draw_short_link", nonDrawShortLinkConfig);
        if (nonDrawShortLinkConfig2 != null) {
            nonDrawShortLinkConfig = nonDrawShortLinkConfig2;
        }
        LIZIZ = nonDrawShortLinkConfig;
    }
}
