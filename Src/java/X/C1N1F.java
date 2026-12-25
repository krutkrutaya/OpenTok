package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1N1F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N1F extends 02zD implements Function1<Comment, Unit> {
    public final /* synthetic */ 0NuS LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1N1F(0NuS r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIL = (Comment) obj;
        return Unit.LIZ;
    }
}
