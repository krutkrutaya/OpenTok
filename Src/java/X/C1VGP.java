package X;

import java.util.ConcurrentModificationException;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1VGP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VGP extends 02zD implements Function0<030D<? extends Unit>> {
    public final /* synthetic */ List LL;
    public final /* synthetic */ C1VGQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VGP(String str, List list, C1VGQ c1vgq) {
        super(0);
        this.LL = list;
        this.LLJJIJI = c1vgq;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        return 030D.box-impl(m47invoked1pmJ48());
    }

    /* renamed from: invoke-d1pmJ48, reason: not valid java name */
    public final Object m47invoked1pmJ48() {
        Unit unit;
        try {
            List list = this.LL;
            C1VGQ c1vgq = this.LLJJIJI;
            try {
                089F.LIZ(c1vgq.LIZJ, c1vgq.LIZLLL, c1vgq.LJ, list, c1vgq.LIZ, c1vgq.LIZIZ, true);
            } catch (ConcurrentModificationException unused) {
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
        return unit;
    }
}
