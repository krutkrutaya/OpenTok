package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02e2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C629402e2 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2703015n LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C629402e2(C2703015n c2703015n) {
        super(0);
        this.LL = c2703015n;
    }

    public final Object invoke() {
        Set setLJI = C2575010p.LJI(this.LL.getActivityID());
        this.LL.setLastShowState(false);
        Object value = C2575010p.LJ.getValue();
        EnumC2702015m enumC2702015m = EnumC2702015m.TO_INVISIBLE;
        C2703015n c2703015n = this.LL;
        C2646013i c2646013iLJII = C2575010p.LJII(c2703015n, C2575010p.LJFF(c2703015n.getActivityID()));
        C2703015n c2703015n2 = this.LL;
        value.getClass();
        C2649013l.LIZIZ(enumC2702015m, c2646013iLJII, c2703015n2);
        setLJI.remove(this.LL);
        return Unit.LIZ;
    }
}
