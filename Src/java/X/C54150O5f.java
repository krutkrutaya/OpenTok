package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O5f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54150O5f extends 02zD implements Function0<String> {
    public final /* synthetic */ BaseCommentCell<C48610NtF> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54150O5f(BaseCommentCell<C48610NtF> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        Comment commentP6 = this.LL.P6();
        return String.valueOf(commentP6 != null ? Integer.valueOf(commentP6.hashCode()) : null);
    }
}
