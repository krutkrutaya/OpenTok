package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.text.w;

/* renamed from: X.0L0w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C79510L0w {
    public static final 0AVQ LIZ(User user) {
        if (user != null) {
            if (user.getFollowerStatus() == 1) {
                if (user.getFollowStatus() != 0 && user.getFollowStatus() != 4) {
                    return 0AVQ.MUTUAL;
                }
            } else if (user != null) {
            }
            if (user.getFollowerStatus() != 1 && (user.getFollowStatus() == 0 || user.getFollowStatus() == 4)) {
                return 0AVQ.NO_RELATION;
            }
        }
        return 0AVQ.SINGLE;
    }

    public static final boolean LIZIZ(String str) {
        return str != null && str.length() > 0;
    }

    public static final boolean LIZJ(User user) {
        try {
            return w.LJIJJ(user.getUid(), 03j7.LJFF().getCurUserId(), false);
        } catch (Exception unused) {
            return false;
        }
    }
}
