package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VOn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C37870VOn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03Jn LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C37870VOn(03Jn r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        03Jn r3 = this.LL;
        if (r3.LJFF.compareAndSet(false, true)) {
            r3.LIZJ.invoke(r3.LJI);
            r3.LIZLLL.invoke();
        }
        return Unit.LIZ;
    }
}
