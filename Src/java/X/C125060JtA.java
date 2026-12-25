package X;

import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0JtA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C125060JtA {
    public static EnumC125090JtD LIZ(CommentContextSource commentContextSource, Aweme aweme) {
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        if (commentContextSource != null && (commonModel2 = commentContextSource.getCommonModel()) != null && commonModel2.isNoPermissionVideoFromCommentHistory()) {
            return EnumC125090JtD.HISTORY_NO_PERMISSION;
        }
        if (080l.LJJII(aweme)) {
            return EnumC125090JtD.STORY_EXPIRED;
        }
        if ((commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null || commonModel.enableComment) && !05hS.LJJLJ(aweme)) {
            if (!C124090Jrb.LIZ(aweme != null ? Boolean.valueOf(aweme.isCmtSwt()) : null)) {
                CommentService.LIZ.getClass();
                if (!C281305Hm.LIZ().LJJZ(aweme)) {
                    if (!C124090Jrb.LIZ(aweme != null ? Boolean.valueOf(AwemeExtKt.isProhibited(aweme)) : null) && !C0A8A.LIZJ(aweme)) {
                        C123830JrB c123830JrB = C123830JrB.LIZ;
                        if (!C123830JrB.LIZIZ.LJIIIIZZ()) {
                            return ComplianceServiceProvider.LJI().LJ() ? EnumC125090JtD.AU16_COMMENT_BAN : ComplianceServiceProvider.LJI().LJIILIIL() ? EnumC125090JtD.FUNCTION_BAN : !C0A8A.LIZ(aweme) ? EnumC125090JtD.COMMENT_LIMIT : EnumC125090JtD.AVAILABLE;
                        }
                    }
                }
                return EnumC125090JtD.COMMENT_CLOSE;
            }
        }
        return EnumC125090JtD.COMMENT_CLOSE;
    }

    public static String LIZIZ(Aweme aweme, EnumC125270JtV enumC125270JtV) {
        if (aweme == null) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(aweme.getAid());
        sbLIZ.append('_');
        sbLIZ.append(enumC125270JtV);
        return 02y4.LIZIZ(sbLIZ);
    }
}
