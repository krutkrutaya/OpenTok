package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1LeV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LeV {
    public static String LIZ() {
        String uid;
        User userLIZ = 03LC.LIZ();
        if (userLIZ == null || (uid = userLIZ.getUid()) == null || uid.length() <= 0) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("has_shown_");
        sbLIZ.append(uid);
        return 02y4.LIZIZ(sbLIZ);
    }
}
