package X;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;

@SettingsKey("live_match_ai_commentary_anchor_enable")
/* renamed from: X.1JSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194921JSr {
    public static boolean LIZ() {
        return SettingsManager.INSTANCE.getBooleanValue("live_match_ai_commentary_anchor_enable", false);
    }
}
