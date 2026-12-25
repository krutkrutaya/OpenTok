package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0BbY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BbY extends 02zD implements Function2<0B0b, Boolean, Unit> {
    public final /* synthetic */ 09d2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BbY(09d2 r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        0B0b r3 = (0B0b) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        r3.LIZLLL(zBooleanValue, this.LL);
        08r6 r0 = r3.LIZ().Pf2();
        if (r0 == null) {
            return null;
        }
        r0.Q(zBooleanValue);
        return Unit.LIZ;
    }
}
