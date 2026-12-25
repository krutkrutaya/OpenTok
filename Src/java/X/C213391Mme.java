package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.model.HolidayModel;
import com.ss.android.ugc.aweme.comment.model.PhotoCacheModel;
import java.util.ArrayList;

/* renamed from: X.1Mme, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213391Mme {
    public static final CommentContextSource LIZ(C213401Mmf c213401Mmf) {
        CommentContextSource commentContextSource = new CommentContextSource();
        String str = c213401Mmf.LLJJJ;
        String str2 = c213401Mmf.LLJJIJI;
        String str3 = c213401Mmf.LLJJJIL;
        commentContextSource.setCommonModel(new CommentCommonModel(c213401Mmf.LL, c213401Mmf.LLJJJJLIIL, str2, (String) null, str3, (String) null, (String) null, false, c213401Mmf.LLJJIJIIJIL, (Boolean) null, (String) null, (Boolean) null, c213401Mmf.LLJJL, (String) null, false, false, true, false, 0, -1, -1, -1, false, false, false, false, false, false, false, (Long) null, (String) null, 1, true, false, (0NsG) null, (0Nbj) null, (Object) null, (Object) null, "", false, false, "", (FypExposedCommentMobParams) null, (String) null, (05AF) null, (String) null, (HolidayModel) null, false, false, false, false, false, (Comment) null, (Comment) null, -1, (PhotoCacheModel) null, (PhotoCacheModel) null, (Integer) null, "", str, Boolean.FALSE, 0, true, false, false, (Integer) null, (String) null, (String) null, (String) null, (String) null, false));
        commentContextSource.setEventModel(new CommentEventModel(c213401Mmf.LLJJJJLIIL, "", "", "", "", "", "", "", "", "", "", "", 0L, 0, 0.0f, 0, 0, false, "", "", false, 0, false, false, "", c213401Mmf.LLJJJIL, "", false, "", 5, "", 0L, "", "", "", "", c213401Mmf.LLJJJJ, c213401Mmf.LLJJJJJIL, (String) null, new ArrayList()));
        commentContextSource.setRefactorTitlePanel(true);
        return commentContextSource;
    }
}
