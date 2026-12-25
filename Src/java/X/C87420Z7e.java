package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0Z7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C87420Z7e {
    public static int LIZ() {
        SettingsManager.LIZLLL().getClass();
        Integer numValueOf = Integer.valueOf(SettingsManager.LJ("studio_template_music_info_timeout_seconds", 120));
        if (numValueOf.intValue() > 0) {
            return numValueOf.intValue();
        }
        return 120;
    }
}
