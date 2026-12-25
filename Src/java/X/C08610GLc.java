package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0GLc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08610GLc extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ 046Z<Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08610GLc(046g r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        046Z<Unit> r1 = this.LL;
        Unit unit = Unit.LIZ;
        030D.constructor-impl(unit);
        r1.resumeWith(unit);
        return unit;
    }
}
