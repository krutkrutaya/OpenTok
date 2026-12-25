package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.settings.PressedPrefetchConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FWW extends 02zD implements Function0<PressedPrefetchConfig> {
    public C0FWW() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            PressedPrefetchConfig pressedPrefetchConfig = C0FWQ.LIZIZ;
            PressedPrefetchConfig pressedPrefetchConfig2 = (PressedPrefetchConfig) settingsManagerLIZLLL.LJIIIIZZ("search_pressed_prefetch_settings", PressedPrefetchConfig.class, pressedPrefetchConfig);
            return pressedPrefetchConfig2 != null ? pressedPrefetchConfig2 : pressedPrefetchConfig;
        } catch (Throwable unused) {
            return C0FWQ.LIZIZ;
        }
    }
}
