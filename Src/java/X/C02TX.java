package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02TX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02TX extends 02zD implements Function1<AnonymousClass0225, Unit> {
    public final /* synthetic */ C386101ft LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02TX(C386101ft c386101ft) {
        super(1);
        this.LL = c386101ft;
    }

    public final Object invoke(Object obj) {
        AnonymousClass0225 anonymousClass0225 = (AnonymousClass0225) obj;
        C386101ft c386101ft = this.LL;
        C384001fY c384001fY = c386101ft.LIZIZ;
        float f = c386101ft.LJIIJ;
        float f2 = c386101ft.LJIIJJI;
        C01T5 c01t5LJJJJZI = anonymousClass0225.LJJJJZI();
        long jLIZIZ = c01t5LJJJJZI.LIZIZ();
        c01t5LJJJJZI.LIZLLL().save();
        try {
            c01t5LJJJJZI.LIZ.LJI(f, f2, 0L);
            c384001fY.LIZ(anonymousClass0225);
            c01t5LJJJJZI.LIZLLL().LIZ();
            c01t5LJJJJZI.LIZJ(jLIZIZ);
            return Unit.LIZ;
        } catch (Throwable th) {
            c01t5LJJJJZI.LIZLLL().LIZ();
            c01t5LJJJJZI.LIZJ(jLIZIZ);
            throw th;
        }
    }
}
