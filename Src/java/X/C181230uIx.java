package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;

/* renamed from: X.0uIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181230uIx {
    public static final boolean LIZ(IMUser iMUser) {
        0HN9 r0 = 0HN9.LIZ;
        if (!0HN9.LIZ()) {
            return false;
        }
        C42030FAn c42030FAn = IMUser.Companion;
        int followStatus = iMUser.getFollowStatus();
        c42030FAn.getClass();
        if (!C42030FAn.LIZLLL(followStatus)) {
            return false;
        }
        IMUserBizInfo imUserBizInfo = iMUser.getImUserBizInfo();
        return C0uIY.LIZ(imUserBizInfo != null ? imUserBizInfo.getGroupChatPermissionInfo() : null);
    }
}
