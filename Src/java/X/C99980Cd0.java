package X;

import com.bytedance.ies.abmock.SettingsManager;

/* renamed from: X.0Cd0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99980Cd0 {
    public static int LIZ() {
        SettingsManager.LIZLLL().getClass();
        int iLJ = SettingsManager.LJ("extra_vid_req_count_settings", 0);
        if (iLJ < 0) {
            return 0;
        }
        if (iLJ > 500) {
            return 500;
        }
        return iLJ;
    }
}
