package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124620JsS extends 02zD implements Function2<03dv, 084X<? extends 1Mws>, Unit> {
    public final /* synthetic */ CommentPublishViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124620JsS(CommentPublishViewModel commentPublishViewModel) {
        super(2);
        this.LL = commentPublishViewModel;
    }

    public final Object invoke(Object obj, Object obj2) {
        1Mws r3;
        Aweme aweme;
        Comment commentLIZ;
        084X r6 = (084X) obj2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("commentSyncVM.selectSubscribe(CommentSyncState::syncCommentPublishState listState=");
        sbLIZ.append(this.LL.Oa3());
        sbLIZ.append(" thisVM=");
        sbLIZ.append(this.LL.hashCode());
        C120170JlH.LIZJ("CommentPublishVM", 02y4.LIZIZ(sbLIZ));
        if (this.LL.Oa3() != null && r6 != null && (r3 = (1Mws) r6.LIZ) != null) {
            0NtF r0 = r3.LIZIZ;
            String awemeId = (r0 == null || (commentLIZ = r0.LIZ()) == null) ? null : commentLIZ.getAwemeId();
            CommentContextSource commentContextSourceRa3 = this.LL.Ra3();
            if (Intrinsics.LJI(awemeId, (commentContextSourceRa3 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceRa3)) == null) ? null : aweme.getAid())) {
                this.LL.Ta3(r3, null);
            }
        }
        return Unit.LIZ;
    }
}
