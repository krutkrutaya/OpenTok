package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Elt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C214291Elt extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C199290T3v LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C214291Elt(C199290T3v c199290T3v) {
        super(1);
        this.LL = c199290T3v;
    }

    public final Object invoke(Object obj) throws 09uT {
        this.LL.LJJIII(((Boolean) obj).booleanValue() ? C1EfA.STARTED_VIEWER_LIMIT : C1EfA.ENDED_VIEWER_LIMIT);
        return Unit.LIZ;
    }
}
