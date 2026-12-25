package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import q2.j1;

/* renamed from: X.02xH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C748702xH extends j1 {
    public static final C506601zK LLLLJ;
    public InterfaceC457601rQ LLLLIILL;
    public C216400tc LLLLIILLL;
    public AbstractC747702x7 LLLLIL;
    public C716402s4 LLLLILI;

    static {
        C506601zK c506601zKLIZ = C317901Nv.LIZ();
        c506601zKLIZ.LJIIL(C316401Ng.LJII);
        c506601zKLIZ.LJIIJ(1.0f);
        c506601zKLIZ.LIZLLL(1);
        LLLLJ = c506601zKLIZ;
    }

    public C748702xH(C540002Bg c540002Bg, InterfaceC457601rQ interfaceC457601rQ) {
        super(c540002Bg);
        this.LLLLIILL = interfaceC457601rQ;
        this.LLLLIL = c540002Bg.LLJJJJJIL != null ? new C748602xG(this) : null;
        this.LLLLILI = (interfaceC457601rQ.LIZJ().LLJJIJIIJIL & 512) != 0 ? new C716402s4(this, (InterfaceC538602As) interfaceC457601rQ) : null;
    }

    @Override // X.InterfaceC243900y3
    public final int LJJI(int i) {
        C716402s4 c716402s4 = this.LLLLILI;
        return c716402s4 != null ? c716402s4.LLJJIJI.LJJIIZI() : this.LLLLIILL.LJIJ(this, this.LLJLLIL, i);
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIIZI(int i) {
        C716402s4 c716402s4 = this.LLLLILI;
        return c716402s4 != null ? c716402s4.LLJJIJI.LLIIJLIL() : this.LLLLIILL.LJIJJ(this, this.LLJLLIL, i);
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIJ(int i) {
        C716402s4 c716402s4 = this.LLLLILI;
        return c716402s4 != null ? c716402s4.LLJJIJI.LJLIL() : this.LLLLIILL.LJIILLIIL(this, this.LLJLLIL, i);
    }

    @Override // X.InterfaceC243900y3
    public final int LJJIJIIJI(int i) {
        C716402s4 c716402s4 = this.LLLLILI;
        return c716402s4 != null ? c716402s4.LLJJIJI.LJJJIL() : this.LLLLIILL.LJIJI(this, this.LLJLLIL, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008a  */
    @Override // X.InterfaceC448401pw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC448001ps LJJJI(long r8) {
        /*
            r7 = this;
            boolean r0 = r7.LLJLL
            if (r0 == 0) goto La
            X.00tc r0 = r7.LLLLIILLL
            if (r0 == 0) goto L95
            long r8 = r0.LIZ
        La:
            r7.LJLIL(r8)
            X.02s4 r3 = r7.LLLLILI
            if (r3 == 0) goto L8c
            X.02As r6 = r3.LLJJIJI
            X.02xH r0 = r3.LL
            X.02x7 r0 = r0.LLLLIL
            X.00y4 r0 = r0.LJLJLLL()
            r0.getWidth()
            r0.getHeight()
            boolean r0 = r6.LJL()
            r5 = 1
            r4 = 0
            if (r0 != 0) goto L8a
            X.00tc r1 = r7.LLLLIILLL
            boolean r0 = r1 instanceof X.C216400tc
            if (r0 == 0) goto L8a
            long r1 = r1.LIZ
            int r0 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r0 != 0) goto L8a
            r0 = 0
        L36:
            r3.LLJJIJIIJIL = r0
            if (r0 != 0) goto L3e
            q2.j1 r0 = r7.LLJLLIL
            r0.LLJLL = r5
        L3e:
            X.00y4 r6 = r6.LLIIII()
            q2.j1 r0 = r7.LLJLLIL
            r0.LLJLL = r4
            int r1 = r6.getWidth()
            X.02x7 r0 = r7.LLLLIL
            int r0 = r0.LL
            if (r1 != r0) goto L88
            int r1 = r6.getHeight()
            X.02x7 r0 = r7.LLLLIL
            int r0 = r0.LLJJIJI
            if (r1 != r0) goto L88
        L5a:
            boolean r0 = r3.LLJJIJIIJIL
            if (r0 != 0) goto L7f
            q2.j1 r0 = r7.LLJLLIL
            long r3 = r0.LLJJIJIIJIL
            X.02x7 r0 = r0.LLIIJI()
            if (r0 == 0) goto L86
            long r1 = r0.LLF()
            X.00tx r0 = new X.00tx
            r0.<init>(r1)
        L71:
            boolean r0 = X.C218500tx.LIZ(r3, r0)
            if (r0 == 0) goto L7f
            if (r5 != 0) goto L7f
            X.01rS r0 = new X.01rS
            r0.<init>(r7)
            r6 = r0
        L7f:
            r7.LLJILJILJ(r6)
            r7.LLIZ()
            return r7
        L86:
            r0 = 0
            goto L71
        L88:
            r5 = 0
            goto L5a
        L8a:
            r0 = 1
            goto L36
        L8c:
            X.01rQ r1 = r7.LLLLIILL
            q2.j1 r0 = r7.LLJLLIL
            X.00y4 r6 = r1.LJFF(r7, r0, r8)
            goto L7f
        L95:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Lookahead constraints cannot be null in approach pass."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C748702xH.LJJJI(long):X.01ps");
    }

    @Override // q2.j1, X.AbstractC448001ps
    public final void LJLI(long j, float f, C055900Lb c055900Lb) {
        super.LJLI(j, f, c055900Lb);
        LLJJIJIL();
    }

    @Override // q2.j1, X.AbstractC448001ps
    public final void LJLIIIL(long j, float f, Function1<? super InterfaceC5204023s, Unit> function1) {
        super.LJLIIIL(j, f, function1);
        LLJJIJIL();
    }

    @Override // X.AbstractC744602wc
    public final int LJLJI(AbstractC241500xf abstractC241500xf) {
        AbstractC747702x7 abstractC747702x7 = this.LLLLIL;
        if (abstractC747702x7 == null) {
            return C2592011g.LIZ(this, abstractC241500xf);
        }
        C382701fL<AbstractC241500xf> c382701fL = abstractC747702x7.LLJZ;
        int iLIZ = c382701fL.LIZ(abstractC241500xf);
        if (iLIZ >= 0) {
            return c382701fL.LIZJ[iLIZ];
        }
        return Integer.MIN_VALUE;
    }

    @Override // q2.j1
    public final void LLIIIILZ() {
        if (this.LLLLIL == null) {
            this.LLLLIL = new C748602xG(this);
        }
    }

    @Override // q2.j1
    public final AbstractC747702x7 LLIIJI() {
        return this.LLLLIL;
    }

    @Override // q2.j1
    public final C01XG LLIILII() {
        return this.LLLLIILL.LIZJ();
    }

    @Override // q2.j1
    public final void LLJI(InterfaceC319201Oi interfaceC319201Oi, C055900Lb c055900Lb) {
        this.LLJLLIL.LLI(interfaceC319201Oi, c055900Lb);
        if (C2609011x.LIZ(this.LLJLIL).getShowLayoutBounds()) {
            LLIFFJFJJ(interfaceC319201Oi, LLLLJ);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJIJIL() {
        /*
            r7 = this;
            boolean r0 = r7.LLJJJJ
            if (r0 == 0) goto L5
            return
        L5:
            r7.LLIZLLLIL()
            X.02s4 r1 = r7.LLLLILI
            r5 = 0
            if (r1 == 0) goto L4d
            X.02As r0 = r1.LLJJIJI
            boolean r0 = r0.LLIIJI()
            if (r0 != 0) goto L5b
            boolean r0 = r1.LLJJIJIIJIL
            if (r0 != 0) goto L5b
            long r3 = r7.LLJJIJIIJIL
            X.02x7 r1 = r7.LLLLIL
            r0 = 0
            if (r1 == 0) goto L59
            long r1 = r1.LLF()
            X.00tx r6 = new X.00tx
            r6.<init>(r1)
        L29:
            boolean r1 = X.C218500tx.LIZ(r3, r6)
            if (r1 == 0) goto L5b
            q2.j1 r1 = r7.LLJLLIL
            long r3 = r1.LLJJIJIIJIL
            X.02x7 r1 = r1.LLIIJI()
            if (r1 == 0) goto L42
            long r1 = r1.LLF()
            X.00tx r0 = new X.00tx
            r0.<init>(r1)
        L42:
            boolean r0 = X.C218500tx.LIZ(r3, r0)
            if (r0 == 0) goto L5b
            r1 = 1
        L49:
            q2.j1 r0 = r7.LLJLLIL
            r0.LLJLILLLLZIIL = r1
        L4d:
            X.00y4 r0 = r7.LJLJLLL()
            r0.LJIJ()
            q2.j1 r0 = r7.LLJLLIL
            r0.LLJLILLLLZIIL = r5
            return
        L59:
            r6 = r0
            goto L29
        L5b:
            r1 = 0
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C748702xH.LLJJIJIL():void");
    }

    public final void LLJJJ(InterfaceC457601rQ interfaceC457601rQ) {
        if (!Intrinsics.LJI(interfaceC457601rQ, this.LLLLIILL)) {
            if ((interfaceC457601rQ.LIZJ().LLJJIJIIJIL & 512) != 0) {
                InterfaceC538602As interfaceC538602As = (InterfaceC538602As) interfaceC457601rQ;
                C716402s4 c716402s4 = this.LLLLILI;
                if (c716402s4 != null) {
                    c716402s4.LLJJIJI = interfaceC538602As;
                } else {
                    c716402s4 = new C716402s4(this, interfaceC538602As);
                }
                this.LLLLILI = c716402s4;
            } else {
                this.LLLLILI = null;
            }
        }
        this.LLLLIILL = interfaceC457601rQ;
    }
}
