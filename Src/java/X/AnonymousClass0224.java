package X;

import kotlin.coroutines.CoroutineContext;
import q2.j1;

/* renamed from: X.0224, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0224 extends C01XG implements InterfaceC458401rY, InterfaceC459701rl, C000P {
    public C01T4 LLJLL;
    public C01NC LLJLLIL;
    public C00OG LLJLLL;
    public final C01X7 LLJZ = C0271009z.LJI(null);

    public AnonymousClass0224(C01T4 c01t4, C01NC c01nc, C00OG c00og) {
        this.LLJLL = c01t4;
        this.LLJLLIL = c01nc;
        this.LLJLLL = c00og;
    }

    @Override // X.C000P
    public final InterfaceC245500yJ LJIIZILJ() {
        return (InterfaceC245500yJ) this.LLJZ.getValue();
    }

    @Override // X.C000P
    public final 040a LJJJI(C688202nW c688202nW) {
        if (this.LLJLILLLLZIIL) {
            return 040A.LIZLLL(LLILLJJLI(), (CoroutineContext) null, 040F.UNDISPATCHED, new C688502nZ(this, c688202nW, null), 1);
        }
        return null;
    }

    @Override // X.C000P
    public final C01NC LJLJJI() {
        return this.LLJLLIL;
    }

    @Override // X.C000P
    public final C00OG LLIFFJFJJ() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC459701rl
    public final void LLIIIL(j1 j1Var) {
        ((C561702Jp) this.LLJZ).setValue(j1Var);
    }

    @Override // X.C01XG
    public final void LLILZLL() {
        C01T4 c01t4 = this.LLJLL;
        if (c01t4.LIZ != null) {
            C228200vW.LIZJ("Expected textInputModifierNode to be null");
        }
        c01t4.LIZ = this;
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        this.LLJLL.LJIIIZ(this);
    }

    @Override // X.C000P
    public final InterfaceC030300Bf getSoftwareKeyboardController() {
        return (InterfaceC030300Bf) C2602011q.LIZ(this, C00BP.LJIILL);
    }

    @Override // X.C000P
    public final C00CZ getViewConfiguration() {
        return (C00CZ) C2602011q.LIZ(this, C00BP.LJIJ);
    }
}
