package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0Y8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y8C {
    public static int LIZ() {
        try {
            SettingsManager.LIZLLL().getClass();
            Integer numValueOf = Integer.valueOf(SettingsManager.LJ("mini_drama_recommend_context_watched_limit", 100));
            if (numValueOf.intValue() > 0) {
                return numValueOf.intValue();
            }
            return 100;
        } catch (Exception unused) {
            return 100;
        }
    }
}
