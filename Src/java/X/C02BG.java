package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02BG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02BG extends C451201qO {
    public final C451201qO LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public Function1<Object, Unit> LJIJ;
    public Function1<Object, Unit> LJIJI;
    public final long LJIJJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C02BG(C451201qO c451201qO, Function1<Object, Unit> function1, Function1<Object, Unit> function12, boolean z, boolean z2) {
        Function1<Object, Unit> function1LJIIIIZZ;
        Function1<Object, Unit> function1LJ;
        C626902dd c626902dd = C254600zm.LIZ;
        super(0L, C452401qa.LLJJJ, C254600zm.LJIIJ(function1, (c451201qO == null || (function1LJ = c451201qO.LJ()) == null) ? C254600zm.LJIIIZ.LJFF : function1LJ, z), C254600zm.LIZ(function12, (c451201qO == null || (function1LJIIIIZZ = c451201qO.LJIIIIZZ()) == null) ? C254600zm.LJIIIZ.LJI : function1LJIIIIZZ));
        this.LJIILL = c451201qO;
        this.LJIILLIIL = z;
        this.LJIIZILJ = z2;
        this.LJIJ = this.LJFF;
        this.LJIJI = this.LJI;
        this.LJIJJ = C215900tX.LIZ();
    }

    @Override // X.C451201qO, X.AbstractC253800ze
    public final void LIZJ() {
        C451201qO c451201qO;
        this.LIZJ = true;
        if (!this.LJIIZILJ || (c451201qO = this.LJIILL) == null) {
            return;
        }
        c451201qO.LIZJ();
    }

    @Override // X.AbstractC253800ze
    public final C452401qa LIZLLL() {
        return LJJIIZ().LIZLLL();
    }

    @Override // X.C451201qO, X.AbstractC253800ze
    public final Function1 LJ() {
        return this.LJIJ;
    }

    @Override // X.C451201qO, X.AbstractC253800ze
    public final boolean LJFF() {
        return LJJIIZ().LJFF();
    }

    @Override // X.AbstractC253800ze
    public final long LJI() {
        return LJJIIZ().LJI();
    }

    @Override // X.C451201qO, X.AbstractC253800ze
    public final int LJII() {
        return LJJIIZ().LJII();
    }

    @Override // X.C451201qO, X.AbstractC253800ze
    public final Function1<Object, Unit> LJIIIIZZ() {
        return this.LJIJI;
    }

    @Override // X.C451201qO, X.AbstractC253800ze
    public final void LJIIJ() {
        C252800zU.LIZ();
        throw null;
    }

    @Override // X.C451201qO, X.AbstractC253800ze
    public final void LJIIJJI() {
        C252800zU.LIZ();
        throw null;
    }

    @Override // X.C451201qO, X.AbstractC253800ze
    public final void LJIIL() {
        LJJIIZ().LJIIL();
    }

    @Override // X.C451201qO, X.AbstractC253800ze
    public final void LJIILIIL(InterfaceC253900zf interfaceC253900zf) {
        LJJIIZ().LJIILIIL(interfaceC253900zf);
    }

    @Override // X.AbstractC253800ze
    public final void LJIIZILJ(C452401qa c452401qa) {
        C252800zU.LIZ();
        throw null;
    }

    @Override // X.AbstractC253800ze
    public final void LJIJ(long j) {
        C252800zU.LIZ();
        throw null;
    }

    @Override // X.C451201qO, X.AbstractC253800ze
    public final void LJIJI(int i) {
        LJJIIZ().LJIJI(i);
    }

    @Override // X.C451201qO, X.AbstractC253800ze
    public final AbstractC253800ze LJIJJ(Function1<Object, Unit> function1) {
        Function1<Object, Unit> function1LJIIJ = C254600zm.LJIIJ(function1, this.LJIJ, true);
        return !this.LJIILLIIL ? C254600zm.LJI(LJJIIZ().LJIJJ(null), function1LJIIJ, true) : LJJIIZ().LJIJJ(function1LJIIJ);
    }

    @Override // X.C451201qO
    public final AbstractC254000zg LJIL() {
        return LJJIIZ().LJIL();
    }

    @Override // X.C451201qO
    public final C383401fS<InterfaceC253900zf> LJJ() {
        return LJJIIZ().LJJ();
    }

    @Override // X.C451201qO
    /* renamed from: LJJI */
    public final Function1<Object, Unit> LJ() {
        return this.LJIJ;
    }

    @Override // X.C451201qO
    public final void LJJIIJ(C383401fS<InterfaceC253900zf> c383401fS) {
        C252800zU.LIZ();
        throw null;
    }

    @Override // X.C451201qO
    public final C451201qO LJJIIJZLJL(Function1<Object, Unit> function1, Function1<Object, Unit> function12) {
        Function1<Object, Unit> function1LJIIJ = C254600zm.LJIIJ(function1, this.LJIJ, true);
        Function1<Object, Unit> function1LIZ = C254600zm.LIZ(function12, this.LJIJI);
        return !this.LJIILLIIL ? new C02BG(LJJIIZ().LJJIIJZLJL(null, function1LIZ), function1LJIIJ, function1LIZ, false, true) : LJJIIZ().LJJIIJZLJL(function1LJIIJ, function1LIZ);
    }

    public final C451201qO LJJIIZ() {
        C451201qO c451201qO = this.LJIILL;
        return c451201qO == null ? C254600zm.LJIIIZ : c451201qO;
    }
}
