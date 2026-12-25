package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;

/* renamed from: X.0MyV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26390MyV {
    public static final C25970Mxp LIZ(IMUser iMUser) {
        String uid = iMUser.getUid();
        if (uid == null) {
            uid = "";
        }
        return new C25970Mxp(uid, iMUser, iMUser);
    }
}
