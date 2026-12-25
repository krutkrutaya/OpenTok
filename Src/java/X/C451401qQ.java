package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01qQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C451401qQ extends AbstractC253800ze {
    public final Function1<Object, Unit> LJFF;
    public final AbstractC253800ze LJI;

    public C451401qQ(long j, C452401qa c452401qa, Function1<Object, Unit> function1, AbstractC253800ze abstractC253800ze) {
        super(j, c452401qa);
        this.LJFF = function1;
        this.LJI = abstractC253800ze;
        abstractC253800ze.LJIIJ();
    }

    @Override // X.AbstractC253800ze
    public final void LIZJ() {
        if (this.LIZJ) {
            return;
        }
        if (this.LIZIZ != this.LJI.LJI()) {
            LIZ();
        }
        this.LJI.LJIIJJI();
        super.LIZJ();
    }

    @Override // X.AbstractC253800ze
    public final /* bridge */ /* synthetic */ Function1 LJ() {
        return this.LJFF;
    }

    @Override // X.AbstractC253800ze
    public final boolean LJFF() {
        return true;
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
    }

    @Override // X.AbstractC253800ze
    public final void LJIILIIL(InterfaceC253900zf interfaceC253900zf) {
        C626902dd c626902dd = C254600zm.LIZ;
        "Cannot modify a state object in a read-only snapshot".toString();
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // X.AbstractC253800ze
    public final AbstractC253800ze LJIJJ(Function1 function1) {
        return new C451401qQ(this.LIZIZ, this.LIZ, C254600zm.LJIIJ(function1, this.LJFF, true), this.LJI);
    }
}
