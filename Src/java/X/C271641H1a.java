package X;

import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinBoardInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinListResponse;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1H1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C271641H1a {
    public static final C271691H1f LIZ(BulletinListResponse bulletinListResponse, boolean z) {
        String str = bulletinListResponse.nextCursor;
        String str2 = bulletinListResponse.nextCursorNewer;
        Boolean bool = bulletinListResponse.hasMoreNewer;
        return new C271691H1f(false, str, z, str2, bool != null ? bool.booleanValue() : false, bulletinListResponse.locateStatus, bulletinListResponse.lastReadTime, bulletinListResponse.unreadCount, bulletinListResponse.lastUnreadBulletinId, bulletinListResponse.currentTimeStamp);
    }

    public static final 08Ki LIZIZ(C1H0T c1h0t) {
        return 07jk.LJJIIJ(new 03gM[]{c1h0t.LIZ("task:list_db:fail"), c1h0t.LIZ("task:list_db:SKIPPED"), c1h0t.LIZ("task:list_db:CANCELLED")});
    }

    public static final EnumC268561GvS LIZJ(C269081GwI c269081GwI, int i) {
        C268571GvT c268571GvT = EnumC268561GvS.Companion;
        EnumC268561GvS enumC268561GvS = EnumC268561GvS.INVALID;
        c268571GvT.getClass();
        EnumC268561GvS enumC268561GvSLIZ = C268571GvT.LIZ(i, enumC268561GvS);
        return (enumC268561GvSLIZ.isValid() || ((enumC268561GvSLIZ = (EnumC268561GvS) c269081GwI.LIZLLL(C268951Gw5.LIZ)) != null && enumC268561GvSLIZ.isValid())) ? enumC268561GvSLIZ : EnumC268561GvS.INVALID;
    }

    public static final String LIZLLL(C269081GwI c269081GwI, EnumC268561GvS enumC268561GvS) {
        String uid;
        IUserService iUserService;
        String currentUserID;
        User user;
        BulletinBoardInfo bulletinBoardInfo = (BulletinBoardInfo) c269081GwI.LIZLLL(C268951Gw5.LIZJ);
        if (bulletinBoardInfo == null || (user = bulletinBoardInfo.channelOwner) == null || (uid = user.getUid()) == null || uid.length() <= 0) {
            uid = "";
            if (enumC268561GvS.isCreator() && (iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null)) != null && (currentUserID = iUserService.getCurrentUserID()) != null) {
                return currentUserID;
            }
        }
        return uid;
    }
}
