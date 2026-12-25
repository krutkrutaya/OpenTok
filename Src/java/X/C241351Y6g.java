package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.function.BiFunction;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Y6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241351Y6g extends 02zD implements Function1<0bdB, Unit> {
    public final /* synthetic */ C241361Y6h LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241351Y6g(C241361Y6h c241361Y6h) {
        super(1);
        this.LL = c241361Y6h;
    }

    public final Object invoke(Object obj) throws 09uT {
        19fk config;
        Comment commentInfo;
        String cid;
        final 0bdB r4 = (0bdB) obj;
        0bdB r1 = 0bdB.FAILED;
        if (r4 == r1 && (config = this.LL.getConfig()) != null && (commentInfo = config.getCommentInfo()) != null && (cid = commentInfo.getCid()) != null && cid.length() > 0) {
            C1Y6S.LIZ.getClass();
            if (cid.length() != 0 && r4 == r1) {
                C1Y6S.LIZIZ.computeIfPresent(cid, new BiFunction() { // from class: X.1Y6d
                    @Override // java.util.function.BiFunction
                    public final Object apply(Object obj2, Object obj3) {
                        return C1Y6T.LIZ((C1Y6T) obj3, r4);
                    }
                });
            }
        }
        this.LL.LJIIIZ(r4);
        return Unit.LIZ;
    }
}
