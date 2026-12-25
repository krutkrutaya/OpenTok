package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.translation.model.CommentMultiTranslationResult;
import com.ss.android.ugc.aweme.comment.translation.model.CommentTranslationResult;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.List;

/* renamed from: X.1N2H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N2H<T, R> implements 03CB {
    public final /* synthetic */ Comment LL;
    public final /* synthetic */ 0BXm LLJJIJI;
    public final /* synthetic */ 0JFZ LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C1N2H(Comment comment, 0JFZ r2, 0BXm r3, String str, String str2) {
        this.LL = comment;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final Object apply(Object obj) {
        String str;
        List<? extends TextExtraStruct> list;
        CommentMultiTranslationResult commentMultiTranslationResult = (CommentMultiTranslationResult) obj;
        List<CommentTranslationResult> list2 = commentMultiTranslationResult.results;
        String str2 = null;
        CommentTranslationResult commentTranslationResult = list2 != null ? (CommentTranslationResult) 03SI.LJJLIIIJ(0, list2) : null;
        0Qp3 r1 = 0Qp3.LJ;
        Comment comment = this.LL;
        int i = ((BaseResponse) commentMultiTranslationResult).status_code;
        boolean z = commentTranslationResult != null;
        if (commentTranslationResult != null) {
            str = commentTranslationResult.translatedContent;
            list = commentTranslationResult.textExtra;
            str2 = commentTranslationResult.variant;
        } else {
            str = null;
            list = null;
        }
        return Boolean.valueOf(r1.LJIJJ(comment, i, z, str, list, str2, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
    }
}
