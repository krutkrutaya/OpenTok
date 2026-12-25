package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.023f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5191023f<T> extends AbstractC452201qY implements InterfaceC340201Wk<T> {
    public final Function0<T> LL;
    public final InterfaceC0267009v<T> LLJJIJI;
    public C340001Wi<T> LLJJIJIIJIL = new C340001Wi<>(C254600zm.LJIIIZ().LJI());

    public C5191023f(InterfaceC0267009v interfaceC0267009v, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = interfaceC0267009v;
    }

    @Override // X.InterfaceC340201Wk
    public final InterfaceC0267009v<T> LIZJ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC340201Wk
    public final C340001Wi LJI() {
        AbstractC253800ze abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
        return LJIJJ((C340001Wi) C254600zm.LJIIIIZZ(this.LLJJIJIIJIL, abstractC253800zeLJIIIZ), abstractC253800zeLJIIIZ, false, this.LL);
    }

    @Override // X.InterfaceC253900zf
    public final void LJIIIIZZ(AbstractC254200zi abstractC254200zi) {
        this.LLJJIJIIJIL = (C340001Wi) abstractC254200zi;
    }

    @Override // X.InterfaceC253900zf
    public final AbstractC254200zi LJIILLIIL() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C340001Wi<T> LJIJJ(X.C340001Wi<T> r20, X.AbstractC253800ze r21, boolean r22, kotlin.jvm.functions.Function0<? extends T> r23) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C5191023f.LJIJJ(X.01Wi, X.00ze, boolean, kotlin.jvm.functions.Function0):X.01Wi");
    }

    @Override // X.C009L
    public final T getValue() {
        Function1<Object, Unit> function1LJ = C254600zm.LJIIIZ().LJ();
        if (function1LJ != null) {
            function1LJ.invoke(this);
        }
        AbstractC253800ze abstractC253800zeLJIIIZ = C254600zm.LJIIIZ();
        return (T) LJIJJ((C340001Wi) C254600zm.LJIIIIZZ(this.LLJJIJIIJIL, abstractC253800zeLJIIIZ), abstractC253800zeLJIIIZ, true, this.LL).LJFF;
    }

    public final String toString() {
        C254600zm.LJII(this.LLJJIJIIJIL);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("DerivedState(value=");
        C340001Wi c340001Wi = (C340001Wi) C254600zm.LJII(this.LLJJIJIIJIL);
        sbLIZ.append(c340001Wi.LIZLLL(this, C254600zm.LJIIIZ()) ? String.valueOf(c340001Wi.LJFF) : "<Not calculated>");
        sbLIZ.append(")@");
        sbLIZ.append(hashCode());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
