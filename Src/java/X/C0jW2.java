package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JW2 extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 03KJ<Throwable> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JW2(03KJ<Throwable> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        this.LL.element = obj;
        return Unit.LIZ;
    }
}
