package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02hR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C650502hR extends 02zD implements Function1<C016M, Unit> {
    public final /* synthetic */ AbstractC486101w1 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C650502hR(AbstractC486101w1 abstractC486101w1) {
        super(1);
        this.LL = abstractC486101w1;
    }

    public final Object invoke(Object obj) {
        C016M c016m = (C016M) obj;
        AbstractC486101w1 abstractC486101w1 = this.LL;
        AbstractC253800ze abstractC253800zeLIZ = C253700zd.LIZ();
        Function1<Object, Unit> function1LJ = abstractC253800zeLIZ != null ? abstractC253800zeLIZ.LJ() : null;
        AbstractC253800ze abstractC253800zeLIZIZ = C253700zd.LIZIZ(abstractC253800zeLIZ);
        try {
            c016m.LIZ(abstractC486101w1.LJ);
            C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
            return Unit.LIZ;
        } catch (Throwable th) {
            C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
            throw th;
        }
    }
}
