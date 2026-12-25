package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0O5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C54270O5r extends 02zD implements Function0<String> {
    public final /* synthetic */ CommentPanelFakeInput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54270O5r(CommentPanelFakeInput commentPanelFakeInput) {
        super(0);
        this.LL = commentPanelFakeInput;
    }

    public final Object invoke() {
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceXs = this.LL.Xs();
        return C45470NoB.LIZIZ((commentContextSourceXs == null || (commonModel = commentContextSourceXs.getCommonModel()) == null) ? null : commonModel.commentStickerUniqueId);
    }
}
