package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.0Nnu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45300Nnu {
    public static int LIZ(Aweme aweme) {
        if (aweme == null) {
            return 4;
        }
        if (!0JtN.LIZ() && aweme.getAuthor() != null && aweme.getAuthor().isEnabledFilterAllComments() && !08H1.LJJIL(aweme)) {
            return 5;
        }
        if (AwemeExtKt.isScheduleVideo(aweme)) {
            return 0;
        }
        CommentService.LIZ.getClass();
        if (05Hm.LIZ().LJJZ(aweme)) {
            return 1;
        }
        return !05Hm.LIZ().LJLJI(aweme) ? 2 : 3;
    }

    public static boolean LIZIZ(Aweme aweme) {
        if (aweme == null || AwemeExtKt.isProhibited(aweme) || aweme.getCommentSetting() == 3) {
            return true;
        }
        User author = aweme.getAuthor();
        if (author == null) {
            return false;
        }
        int commentSetting = author.getCommentSetting();
        int commentSetting2 = aweme.getCommentSetting();
        if (commentSetting == 3 || commentSetting2 == 3) {
            return true;
        }
        if (((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().LIZIZ(author.getUid())) {
            return ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().getCommentSetting() == 3 || aweme.getCommentSetting() == 3;
        }
        if (commentSetting == 1) {
            if (!08Hw.LIZLLL(aweme)) {
                return true;
            }
        } else if (commentSetting == 2 && !08Hw.LIZIZ(aweme)) {
            return true;
        }
        return false;
    }
}
