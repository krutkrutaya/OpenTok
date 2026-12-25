package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C90010ZHd extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 064S LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90010ZHd(064S r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.cancel();
        return Unit.LIZ;
    }
}
