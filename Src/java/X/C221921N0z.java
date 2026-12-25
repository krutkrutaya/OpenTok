package X;

import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C221921N0z extends 02zD implements Function1<CommentInputContent, Unit> {
    public final /* synthetic */ BaseFakeInput LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221921N0z(BaseFakeInput baseFakeInput) {
        super(1);
        this.LL = baseFakeInput;
    }

    public final Object invoke(Object obj) {
        CommentInputContent commentInputContent = (CommentInputContent) obj;
        0JtA r3 = KeyboardVMV2.LLLIIL;
        CommentContextSource commentContextSourceXs = this.LL.Xs();
        Aweme aweme = commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null;
        0JtV r0 = this.LL.ct();
        r3.getClass();
        String strLIZIZ = 0JtA.LIZIZ(aweme, r0);
        if (strLIZIZ.length() > 0) {
            if (Intrinsics.LJI(commentInputContent != null ? commentInputContent.uniqueId : null, strLIZIZ)) {
                this.LL.eu(commentInputContent);
            }
        }
        return Unit.LIZ;
    }
}
