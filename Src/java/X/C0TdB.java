package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TDB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TDB extends 02zD implements Function1<Pair<? extends Boolean, ? extends Integer>, Unit> {
    public final /* synthetic */ 0Pay LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TDB(0Pay r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        if (!((Boolean) ((Pair) obj).getFirst()).booleanValue() && !((0Pax) this.LL).LIZ.isEmpty()) {
            0Pay r2 = this.LL;
            r2.LJFF(((0Pax) r2).LIZ, (Pair) null);
        }
        return Unit.LIZ;
    }
}
