package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C452501qb extends AbstractC253800ze {
    public final AbstractC253800ze LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public Function1<Object, Unit> LJIIIIZZ;
    public final long LJIIIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C452501qb(AbstractC253800ze abstractC253800ze, Function1 function1, boolean z) {
        Function1<Object, Unit> function1LJ;
        super(0L, C452401qa.LLJJJ);
        C626902dd c626902dd = C254600zm.LIZ;
        this.LJFF = abstractC253800ze;
        this.LJI = false;
        this.LJII = z;
        this.LJIIIIZZ = C254600zm.LJIIJ(function1, (abstractC253800ze == null || (function1LJ = abstractC253800ze.LJ()) == null) ? C254600zm.LJIIIZ.LJFF : function1LJ, false);
        this.LJIIIZ = C215900tX.LIZ();
    }

    @Override // X.AbstractC253800ze
    public final void LIZJ() {
        AbstractC253800ze abstractC253800ze;
        this.LIZJ = true;
        if (!this.LJII || (abstractC253800ze = this.LJFF) == null) {
            return;
        }
        abstractC253800ze.LIZJ();
    }

    @Override // X.AbstractC253800ze
    public final C452401qa LIZLLL() {
        return LJIJJLI().LIZLLL();
    }

    @Override // X.AbstractC253800ze
    public final /* bridge */ /* synthetic */ Function1 LJ() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC253800ze
    public final boolean LJFF() {
        return LJIJJLI().LJFF();
    }

    @Override // X.AbstractC253800ze
    public final long LJI() {
        return LJIJJLI().LJI();
    }

    @Override // X.AbstractC253800ze
    public final Function1<Object, Unit> LJIIIIZZ() {
        return null;
    }

    @Override // X.AbstractC253800ze
    public final void LJIIJ() {
        C252800zU.LIZ();
        throw null;
    }

    @Override // X.AbstractC253800ze
    public final void LJIIJJI() {
        C252800zU.LIZ();
        throw null;
    }

    @Override // X.AbstractC253800ze
    public final void LJIIL() {
        LJIJJLI().LJIIL();
    }

    @Override // X.AbstractC253800ze
    public final void LJIILIIL(InterfaceC253900zf interfaceC253900zf) {
        LJIJJLI().LJIILIIL(interfaceC253900zf);
    }

    @Override // X.AbstractC253800ze
    public final AbstractC253800ze LJIJJ(Function1<Object, Unit> function1) {
        Function1<Object, Unit> function1LJIIJ = C254600zm.LJIIJ(function1, this.LJIIIIZZ, true);
        return !this.LJI ? C254600zm.LJI(LJIJJLI().LJIJJ(null), function1LJIIJ, true) : LJIJJLI().LJIJJ(function1LJIIJ);
    }

    public final AbstractC253800ze LJIJJLI() {
        AbstractC253800ze abstractC253800ze = this.LJFF;
        return abstractC253800ze == null ? C254600zm.LJIIIZ : abstractC253800ze;
    }
}
