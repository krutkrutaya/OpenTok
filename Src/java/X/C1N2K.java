package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.translation.model.CommentTranslationResult;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.1N2K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N2K<T, R> implements 03CB {
    public final /* synthetic */ List<Comment> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C1N2K(List<? extends Comment> list, String str, String str2, boolean z) {
        this.LL = list;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = z;
    }

    public final Object apply(Object obj) {
        BaseResponse baseResponse;
        List<Pair> list = (List) obj;
        String str = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        for (Pair pair : list) {
            Comment comment = (Comment) pair.getFirst();
            CommentTranslationResult commentTranslationResult = (CommentTranslationResult) pair.getSecond();
            0Qp3 r3 = 0Qp3.LJ;
            r3.getClass();
            String strLIZJ = ((0937) 0Qp3.LJFF.getValue()).LIZJ(comment, str);
            String str2 = commentTranslationResult.translatedContent;
            if (str2 != null) {
                03FD r7 = commentTranslationResult.textExtra;
                if (r7 == null) {
                    r7 = 03FD.INSTANCE;
                }
                0Qp3.LJJII(comment, str2, r7, commentTranslationResult.variant, str, z);
                03DB r1 = (03DB) ((092c) r3).LIZLLL.remove(strLIZJ);
                if (r1 != null) {
                    r1.onNext(Boolean.TRUE);
                    r1.onComplete();
                    if (Unit.LIZ == null) {
                    }
                }
            }
            03DB r12 = (03DB) ((092c) r3).LIZLLL.remove(strLIZJ);
            if (r12 != null) {
                r12.onNext(Boolean.FALSE);
                r12.onComplete();
            }
        }
        0Qp3 r4 = 0Qp3.LJ;
        Comment comment2 = (Comment) 03SI.LJJLIIIIJ(this.LL);
        String str3 = this.LLJJIJI;
        Pair pair2 = (Pair) 03SI.LJJLIIIIJ(list);
        0Qp3.LJJI(r4, comment2, str3, true, (pair2 == null || (baseResponse = (BaseResponse) pair2.getSecond()) == null) ? 1 : baseResponse.status_code);
        return Boolean.TRUE;
    }
}
