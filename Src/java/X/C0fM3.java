package X;

import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0fM3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fM3 {
    public static final String LIZ(User user) {
        String secUid = user.getSecUid();
        if (secUid != null && secUid.length() != 0) {
            return secUid;
        }
        String uid = user.getUid();
        if (uid == null || uid.length() == 0) {
            return null;
        }
        return uid;
    }
}
