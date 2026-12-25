package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentExposureVM;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Nv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C49790Nv9 extends 02zD implements Function2<Comment, Long, Unit> {
    public final /* synthetic */ CommentExposureVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49790Nv9(CommentExposureVM commentExposureVM) {
        super(2);
        this.LL = commentExposureVM;
    }

    public final Object invoke(Object obj, Object obj2) {
        int i;
        Comment comment = (Comment) obj;
        long jLongValue = ((Number) obj2).longValue();
        CommentExposureVM commentExposureVM = this.LL;
        Pair<Integer, Integer> pairKa3 = commentExposureVM.Ka3(comment);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logCommentDuration first = ");
        sbLIZ.append(((Number) pairKa3.getFirst()).intValue());
        sbLIZ.append(" second = ");
        sbLIZ.append(((Number) pairKa3.getSecond()).intValue());
        sbLIZ.append(" curComment?.cid = ");
        sbLIZ.append(comment.getCid());
        sbLIZ.append(", aid = ");
        sbLIZ.append(comment.getAwemeId());
        02y4.LIZIZ(sbLIZ);
        if ((((Number) pairKa3.getFirst()).intValue() == 0 && ((Number) pairKa3.getSecond()).intValue() == -1) || (((Number) pairKa3.getFirst()).intValue() == -1 && ((Number) pairKa3.getSecond()).intValue() == -1)) {
            CommentContextSource commentContextSourceLa3 = commentExposureVM.La3();
            if (jLongValue < 500) {
                jLongValue = 0;
            }
            int i2 = 0;
            if (jLongValue >= 500) {
                i = 1;
            } else {
                i = 0;
                i2 = 1;
            }
            0ByI.LJLJLJ("single_comment_view_duration", commentContextSourceLa3, comment, 1, 0, jLongValue, i, i2, commentExposureVM.Ma3(comment), 0, 512);
        } else {
            0ByI.LJLJLJ("single_comment_view_duration", commentExposureVM.La3(), comment, ((Number) pairKa3.getFirst()).intValue() + 1, 1 + ((Number) pairKa3.getSecond()).intValue(), 0L, 0, 1, commentExposureVM.Ma3(comment), 0, 576);
        }
        return Unit.LIZ;
    }
}
