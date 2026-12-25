package X;

import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;

/* renamed from: X.0Nrl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47690Nrl {
    public static final 02zH LIZ = 02zF.LIZJ(new C47700Nrm());

    public static boolean LIZ(Aweme aweme) {
        if (((Number) LIZ.getValue()).intValue() <= 0 || aweme == null) {
            return false;
        }
        return !03j7.LJFF().LIZIZ(AwemeExtKt.getAuthorUid(aweme));
    }

    public static boolean LIZIZ(CommentContextSource commentContextSource) {
        CommentCommonModel commonModel;
        AwemeStatistics statistics;
        if (LIZ(CommentContextSourceKt.aweme(commentContextSource)) && ((Number) LIZ.getValue()).intValue() == 2) {
            if (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) {
                return true;
            }
            boolean zIsLandscapeMode = commonModel.isLandscapeMode();
            Aweme aweme = commonModel.aweme;
            boolean z = (aweme == null || (statistics = aweme.getStatistics()) == null || statistics.getCommentCount() != 0) ? false : true;
            if (!zIsLandscapeMode && !z) {
                return true;
            }
        }
        return false;
    }
}
