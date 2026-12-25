package androidx.compose.ui.focus;

import X.03KJ;
import X.09uT;
import X.AbstractC255000zq;
import X.AbstractC539802Be;
import X.C00AI;
import X.C00AS;
import X.C00AX;
import X.C012C;
import X.C01HP;
import X.C01XG;
import X.C01XI;
import X.C255100zr;
import X.C2608011w;
import X.C452901qf;
import X.C453101qh;
import X.C760202z8;
import X.InterfaceC453001qg;
import X.InterfaceC458401rY;
import X.InterfaceC459101rf;
import X.InterfaceC493801xG;
import android.os.Trace;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class FocusTargetNode extends C01XG implements InterfaceC458401rY, C01XI, InterfaceC459101rf, InterfaceC453001qg {
    public final Function2<C01HP, C01HP, Unit> LLJLL;
    public final Function1<FocusTargetNode, Unit> LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final int LLJZIJLIL;

    public static final class FocusTargetElement extends AbstractC539802Be<FocusTargetNode> {
        public static final FocusTargetElement LIZIZ = new FocusTargetElement();

        @Override // X.AbstractC539802Be
        public final C01XG LJIJJLI() {
            return new FocusTargetNode(0, null, 7);
        }

        @Override // X.AbstractC539802Be
        public final /* bridge */ /* synthetic */ void LJIL(C01XG c01xg) {
        }

        public final boolean equals(Object obj) {
            return obj == this;
        }

        public final int hashCode() {
            return 1739042953;
        }
    }

    public FocusTargetNode() {
        throw null;
    }

    public FocusTargetNode(int i, Function2 function2, int i2) {
        i = (i2 & 1) != 0 ? 1 : i;
        this.LLJLL = (i2 & 2) != 0 ? null : function2;
        this.LLJLLIL = null;
        this.LLJZIJLIL = i;
    }

    @Override // X.InterfaceC255200zs
    public final /* synthetic */ Object LJJIIJZLJL(C453101qh c453101qh) {
        return C255100zr.LIZ(this, c453101qh);
    }

    @Override // X.InterfaceC453001qg
    public final AbstractC255000zq LJJIJLIJ() {
        return C452901qf.LIZ;
    }

    @Override // X.InterfaceC459101rf
    public final void LLILL() {
        LLJJIJIIJIL();
    }

    @Override // X.C01XG
    public final boolean LLILLL() {
        return false;
    }

    @Override // X.C01XG
    public final void LLILZLL() {
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        int i = C00AI.LIZIZ[ym().ordinal()];
        if (i == 1 || i == 2) {
            InterfaceC493801xG focusOwner = C2608011w.LJI(this).getFocusOwner();
            focusOwner.LJIIJJI(8, true, false);
            focusOwner.LJIILJJIL();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x00b3, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0046 A[EDGE_INSN: B:64:0x0046->B:21:0x0046 BREAK  A[LOOP:0: B:11:0x002a->B:61:0x00b3, LOOP_LABEL: LOOP:0: B:11:0x002a->B:61:0x00b3], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [X.01XG] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJI(X.EnumC494101xJ r13, X.EnumC494101xJ r14) {
        /*
            r12 = this;
            X.01ro r0 = X.C2608011w.LJI(r12)
            X.01xG r11 = r0.getFocusOwner()
            androidx.compose.ui.focus.FocusTargetNode r7 = r11.LJIIIZ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r14)
            if (r0 != 0) goto L19
            kotlin.jvm.functions.Function2<X.01HP, X.01HP, kotlin.Unit> r0 = r12.LLJLL
            if (r0 == 0) goto L19
            r0.invoke(r13, r14)
        L19:
            X.01XG r8 = r12.LL
            boolean r0 = r8.LLJLILLLLZIIL
            if (r0 != 0) goto L24
            java.lang.String r0 = "visitAncestors called on an unattached node"
            X.C228500vZ.LIZIZ(r0)
        L24:
            X.01XG r9 = r12.LL
            X.02Bg r6 = X.C2608011w.LJFF(r12)
        L2a:
            if (r6 == 0) goto L46
        L2c:
            X.011l r0 = r6.LLLIL
            X.01XG r0 = r0.LJ
            int r0 = r0.LLJJIJIL
            r0 = r0 & 5120(0x1400, float:7.175E-42)
            r10 = 0
            if (r0 == 0) goto La5
        L37:
            if (r9 == 0) goto La5
            int r1 = r9.LLJJIJIIJIL
            r0 = r1 & 5120(0x1400, float:7.175E-42)
            if (r0 == 0) goto La2
            r5 = 1
            if (r9 == r8) goto L4e
            r0 = r1 & 1024(0x400, float:1.435E-42)
            if (r0 == 0) goto L4e
        L46:
            kotlin.jvm.functions.Function1<androidx.compose.ui.focus.FocusTargetNode, kotlin.Unit> r0 = r12.LLJLLIL
            if (r0 == 0) goto L4d
            r0.invoke(r12)
        L4d:
            return
        L4e:
            r0 = r1 & 4096(0x1000, float:5.74E-42)
            if (r0 == 0) goto La2
            r4 = r9
            r3 = r10
        L54:
            boolean r0 = r4 instanceof X.InterfaceC493701xF
            if (r0 == 0) goto L6a
            X.01xF r4 = (X.InterfaceC493701xF) r4
            androidx.compose.ui.focus.FocusTargetNode r0 = r11.LJIIIZ()
            if (r7 != r0) goto L63
            r4.LJLJLJ(r14)
        L63:
            X.01XG r4 = X.C2608011w.LIZIZ(r3)
        L67:
            if (r4 == 0) goto La2
            goto L54
        L6a:
            int r0 = r4.LLJJIJIIJIL
            r0 = r0 & 4096(0x1000, float:5.74E-42)
            if (r0 == 0) goto L63
            boolean r0 = r4 instanceof X.AbstractC540302Bj
            if (r0 == 0) goto L63
            r0 = r4
            X.02Bj r0 = (X.AbstractC540302Bj) r0
            X.01XG r2 = r0.LLJLLIL
            r1 = 0
        L7a:
            if (r2 == 0) goto L9f
            int r0 = r2.LLJJIJIIJIL
            r0 = r0 & 4096(0x1000, float:5.74E-42)
            if (r0 == 0) goto L87
            int r1 = r1 + 1
            if (r1 != r5) goto L8a
            r4 = r2
        L87:
            X.01XG r2 = r2.LLJJJIL
            goto L7a
        L8a:
            if (r3 != 0) goto L95
            X.00c5 r3 = new X.00c5
            r0 = 16
            X.01XG[] r0 = new X.C01XG[r0]
            r3.<init>(r0)
        L95:
            if (r4 == 0) goto L9b
            r3.LIZLLL(r4)
            r4 = r10
        L9b:
            r3.LIZLLL(r2)
            goto L87
        L9f:
            if (r1 != r5) goto L63
            goto L67
        La2:
            X.01XG r9 = r9.LLJJJ
            goto L37
        La5:
            X.02Bg r6 = r6.LJJIJIL()
            if (r6 == 0) goto L46
            X.011l r0 = r6.LLLIL
            if (r0 == 0) goto Lb3
            X.02Bi r9 = r0.LIZLLL
            goto L2c
        Lb3:
            r9 = r10
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.focus.FocusTargetNode.LLJJI(X.01xJ, X.01xJ):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x0098, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0039 A[EDGE_INSN: B:67:0x0039->B:18:0x0039 BREAK  A[LOOP:0: B:9:0x001e->B:53:0x0098, LOOP_LABEL: LOOP:0: B:9:0x001e->B:53:0x0098], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [X.00c5] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.01XG] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [X.01XG] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C01XH LLJJIII() {
        /*
            r11 = this;
            X.01XH r4 = new X.01XH
            r4.<init>()
            int r1 = r11.LLJZIJLIL
            r3 = 1
            if (r1 != r3) goto L9a
            r0 = 1
        Lb:
            r4.LIZ = r0
            X.01XG r8 = r11.LL
            boolean r0 = r8.LLJLILLLLZIIL
            if (r0 != 0) goto L18
            java.lang.String r0 = "visitAncestors called on an unattached node"
            X.C228500vZ.LIZIZ(r0)
        L18:
            X.01XG r9 = r11.LL
            X.02Bg r7 = X.C2608011w.LJFF(r11)
        L1e:
            if (r7 == 0) goto L39
        L20:
            X.011l r0 = r7.LLLIL
            X.01XG r0 = r0.LJ
            int r0 = r0.LLJJIJIL
            r0 = r0 & 3072(0xc00, float:4.305E-42)
            r10 = 0
            if (r0 == 0) goto L8b
        L2b:
            if (r9 == 0) goto L8b
            int r1 = r9.LLJJIJIIJIL
            r0 = r1 & 3072(0xc00, float:4.305E-42)
            if (r0 == 0) goto L88
            if (r9 == r8) goto L3a
            r0 = r1 & 1024(0x400, float:1.435E-42)
            if (r0 == 0) goto L3a
        L39:
            return r4
        L3a:
            r0 = r1 & 2048(0x800, float:2.87E-42)
            if (r0 == 0) goto L88
            r6 = r9
            r5 = r10
        L40:
            boolean r0 = r6 instanceof X.InterfaceC493901xH
            if (r0 == 0) goto L50
            X.01xH r6 = (X.InterfaceC493901xH) r6
            r6.LLIIIJ(r4)
        L49:
            X.01XG r6 = X.C2608011w.LIZIZ(r5)
        L4d:
            if (r6 == 0) goto L88
            goto L40
        L50:
            int r0 = r6.LLJJIJIIJIL
            r0 = r0 & 2048(0x800, float:2.87E-42)
            if (r0 == 0) goto L49
            boolean r0 = r6 instanceof X.AbstractC540302Bj
            if (r0 == 0) goto L49
            r0 = r6
            X.02Bj r0 = (X.AbstractC540302Bj) r0
            X.01XG r2 = r0.LLJLLIL
            r1 = 0
        L60:
            if (r2 == 0) goto L85
            int r0 = r2.LLJJIJIIJIL
            r0 = r0 & 2048(0x800, float:2.87E-42)
            if (r0 == 0) goto L6d
            int r1 = r1 + 1
            if (r1 != r3) goto L70
            r6 = r2
        L6d:
            X.01XG r2 = r2.LLJJJIL
            goto L60
        L70:
            if (r5 != 0) goto L7b
            X.00c5 r5 = new X.00c5
            r0 = 16
            X.01XG[] r0 = new X.C01XG[r0]
            r5.<init>(r0)
        L7b:
            if (r6 == 0) goto L81
            r5.LIZLLL(r6)
            r6 = r10
        L81:
            r5.LIZLLL(r2)
            goto L6d
        L85:
            if (r1 != r3) goto L49
            goto L4d
        L88:
            X.01XG r9 = r9.LLJJJ
            goto L2b
        L8b:
            X.02Bg r7 = r7.LJJIJIL()
            if (r7 == 0) goto L39
            X.011l r0 = r7.LLLIL
            if (r0 == 0) goto L98
            X.02Bi r9 = r0.LIZLLL
            goto L20
        L98:
            r9 = r10
            goto L1e
        L9a:
            if (r1 != 0) goto Lb1
            X.023i r0 = X.C00BP.LJIIL
            java.lang.Object r0 = X.C2602011q.LIZ(r11, r0)
            X.00eo r0 = (X.InterfaceC124600eo) r0
            int r0 = r0.LIZ()
            if (r0 != r3) goto Laf
            r0 = 1
        Lab:
            r0 = r0 ^ 1
            goto Lb
        Laf:
            r0 = 0
            goto Lab
        Lb1:
            r0 = 2
            if (r1 != r0) goto Lb7
            r0 = 0
            goto Lb
        Lb7:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Unknown Focusability"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.focus.FocusTargetNode.LLJJIII():X.01XH");
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ad, code lost:
    
        r7 = null;
     */
    @Override // X.C01XI
    /* renamed from: LLJJIJI, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.EnumC494101xJ ym() {
        /*
            r9 = this;
            boolean r0 = r9.LLJLILLLLZIIL
            if (r0 != 0) goto L7
            X.01xJ r0 = X.EnumC494101xJ.Inactive
            return r0
        L7:
            X.01ro r0 = X.C2608011w.LJI(r9)
            X.01xG r0 = r0.getFocusOwner()
            androidx.compose.ui.focus.FocusTargetNode r1 = r0.LJIIIZ()
            if (r1 != 0) goto L18
            X.01xJ r0 = X.EnumC494101xJ.Inactive
            return r0
        L18:
            if (r9 != r1) goto L26
            boolean r0 = r0.LIZJ()
            if (r0 == 0) goto L23
            X.01xJ r0 = X.EnumC494101xJ.Captured
            return r0
        L23:
            X.01xJ r0 = X.EnumC494101xJ.Active
            return r0
        L26:
            boolean r0 = r1.LLJLILLLLZIIL
            if (r0 == 0) goto Laf
            X.01XG r0 = r1.LL
            boolean r0 = r0.LLJLILLLLZIIL
            if (r0 != 0) goto L35
            java.lang.String r0 = "visitAncestors called on an unattached node"
            X.C228500vZ.LIZIZ(r0)
        L35:
            X.01XG r0 = r1.LL
            X.01XG r7 = r0.LLJJJ
            X.02Bg r6 = X.C2608011w.LJFF(r1)
        L3d:
            if (r6 == 0) goto Laf
        L3f:
            X.011l r0 = r6.LLLIL
            X.01XG r0 = r0.LJ
            int r0 = r0.LLJJIJIL
            r0 = r0 & 1024(0x400, float:1.435E-42)
            r8 = 0
            if (r0 == 0) goto La0
        L4a:
            if (r7 == 0) goto La0
            int r0 = r7.LLJJIJIIJIL
            r0 = r0 & 1024(0x400, float:1.435E-42)
            if (r0 == 0) goto L9d
            r5 = r7
            r4 = r8
        L54:
            boolean r0 = r5 instanceof androidx.compose.ui.focus.FocusTargetNode
            if (r0 == 0) goto L5d
            if (r9 != r5) goto L96
            X.01xJ r0 = X.EnumC494101xJ.ActiveParent
            return r0
        L5d:
            int r0 = r5.LLJJIJIIJIL
            r0 = r0 & 1024(0x400, float:1.435E-42)
            r3 = 1
            if (r0 == 0) goto L96
            boolean r0 = r5 instanceof X.AbstractC540302Bj
            if (r0 == 0) goto L96
            r0 = r5
            X.02Bj r0 = (X.AbstractC540302Bj) r0
            X.01XG r2 = r0.LLJLLIL
            r1 = 0
        L6e:
            if (r2 == 0) goto L93
            int r0 = r2.LLJJIJIIJIL
            r0 = r0 & 1024(0x400, float:1.435E-42)
            if (r0 == 0) goto L7b
            int r1 = r1 + 1
            if (r1 != r3) goto L7e
            r5 = r2
        L7b:
            X.01XG r2 = r2.LLJJJIL
            goto L6e
        L7e:
            if (r4 != 0) goto L89
            X.00c5 r4 = new X.00c5
            r0 = 16
            X.01XG[] r0 = new X.C01XG[r0]
            r4.<init>(r0)
        L89:
            if (r5 == 0) goto L8f
            r4.LIZLLL(r5)
            r5 = r8
        L8f:
            r4.LIZLLL(r2)
            goto L7b
        L93:
            if (r1 != r3) goto L96
            goto L9a
        L96:
            X.01XG r5 = X.C2608011w.LIZIZ(r4)
        L9a:
            if (r5 == 0) goto L9d
            goto L54
        L9d:
            X.01XG r7 = r7.LLJJJ
            goto L4a
        La0:
            X.02Bg r6 = r6.LJJIJIL()
            if (r6 == 0) goto Laf
            X.011l r0 = r6.LLLIL
            if (r0 == 0) goto Lad
            X.02Bi r7 = r0.LIZLLL
            goto L3f
        Lad:
            r7 = r8
            goto L3d
        Laf:
            X.01xJ r0 = X.EnumC494101xJ.Inactive
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.focus.FocusTargetNode.ym():X.01xJ");
    }

    public final void LLJJIJIIJIL() {
        int i = C00AI.LIZIZ[ym().ordinal()];
        if (i == 1 || i == 2) {
            03KJ r2 = new 03KJ();
            C012C.LIZ(this, new C760202z8(r2, (03KJ<C00AS>) this, (FocusTargetNode) 0));
            Object obj = r2.element;
            if ((obj == null ? null : (C00AS) obj).LIZ()) {
                return;
            }
            C2608011w.LJI(this).getFocusOwner().LJIJI(true);
        }
    }

    @Override // X.C01XI
    public final boolean zm(int i) {
        Trace.beginSection("FocusTransactions:requestFocus");
        try {
            boolean zLJFF = false;
            if (!LLJJIII().LIZ) {
                return false;
            }
            int i2 = C00AI.LIZ[C00AX.LJ(this, i).ordinal()];
            if (i2 == 1) {
                zLJFF = C00AX.LJFF(this);
            } else if (i2 == 2) {
                zLJFF = true;
            } else if (i2 != 3 && i2 != 4) {
                throw new 09uT();
            }
            return zLJFF;
        } finally {
            Trace.endSection();
        }
    }
}
