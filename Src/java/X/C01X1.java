package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.01X1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01X1 extends AbstractC0266009u {
    public static final 03gj LJJ;
    public static final AtomicReference<Boolean> LJJI;
    public final C02JU LIZ;
    public final Object LIZIZ;
    public 03LW LIZJ;
    public Throwable LIZLLL;
    public final List<InterfaceC339801Wg> LJ;
    public List<? extends InterfaceC339801Wg> LJFF;
    public C383401fS<Object> LJI;
    public final C107700c5<InterfaceC339801Wg> LJII;
    public final List<InterfaceC339801Wg> LJIIIIZZ;
    public final List<C0259009n> LJIIIZ;
    public final C383301fR<Object, Object> LJIIJ;
    public final C00A1 LJIIJJI;
    public final C383301fR<C0259009n, C0257009l> LJIIL;
    public final C383301fR<Object, Object> LJIILIIL;
    public List<InterfaceC339801Wg> LJIILJJIL;
    public Set<InterfaceC339801Wg> LJIILL;
    public 046Z<? super Unit> LJIILLIIL;
    public C0261009p LJIIZILJ;
    public boolean LJIJ;
    public final 03gj LJIJI;
    public final 03Lb LJIJJ;
    public final CoroutineContext LJIJJLI;
    public final C0262009q LJIL;

    static {
        new Object() { // from class: X.009o
        };
        LJJ = 03gi.LIZ(C608402ae.LLJJJ);
        LJJI = new AtomicReference<>(Boolean.FALSE);
    }

    /* JADX WARN: Type inference failed for: r0v21, types: [X.009q] */
    public C01X1(CoroutineContext coroutineContext) {
        C02JU c02ju = new C02JU(new C561202Jk(this));
        this.LIZ = c02ju;
        this.LIZIZ = new Object();
        this.LJ = new ArrayList();
        this.LJI = new C383401fS<>(6);
        this.LJII = new C107700c5<>(new InterfaceC339801Wg[16]);
        this.LJIIIIZZ = new ArrayList();
        this.LJIIIZ = new ArrayList();
        this.LJIIJ = new C383301fR<>(6);
        this.LJIIJJI = new C00A1();
        this.LJIIL = C00X8.LIZIZ();
        this.LJIILIIL = new C383301fR<>(6);
        this.LJIJI = 03gi.LIZ(EnumC0263009r.Inactive);
        new C215500tT();
        03Lc r1 = new 03Lc(coroutineContext.get(03LW.LLIIJLIL));
        r1.LIZLLL(new C561302Jl(this));
        this.LJIJJ = r1;
        this.LJIJJLI = coroutineContext.plus(c02ju).plus(r1);
        this.LJIL = new Object() { // from class: X.009q
        };
    }

    public static final Object LJIJJ(C01X1 c01x1, C691402o2 c691402o2) {
        046g r1;
        if (c01x1.LJJIIZI()) {
            return Unit.LIZ;
        }
        046g r3 = new 046g(1, 040y.LIZLLL(c691402o2));
        r3.LJJ();
        synchronized (c01x1.LIZIZ) {
            if (c01x1.LJJIIZI()) {
                r1 = r3;
            } else {
                c01x1.LJIILLIIL = r3;
                r1 = null;
            }
        }
        if (r1 != null) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c691402o2);
        }
        return objLJIJJLI != 042Q.LJFF() ? Unit.LIZ : objLJIJJLI;
    }

    public static final void LJIJJLI(C01X1 c01x1) {
        int i;
        C382901fN c382901fN;
        synchronized (c01x1.LIZIZ) {
            C383301fR<Object, Object> c383301fR = c01x1.LJIIJ;
            if (c383301fR.LJ != 0) {
                C382901fN c382901fNLIZLLL = C107600c4.LIZLLL(c383301fR);
                c01x1.LJIIJ.LJFF();
                C00A1 c00a1 = c01x1.LJIIJJI;
                c00a1.LIZ.LJFF();
                c00a1.LIZIZ.LJFF();
                c01x1.LJIILIIL.LJFF();
                c382901fN = new C382901fN(c382901fNLIZLLL.LIZIZ);
                Object[] objArr = c382901fNLIZLLL.LIZ;
                int i2 = c382901fNLIZLLL.LIZIZ;
                for (int i3 = 0; i3 < i2; i3++) {
                    C0259009n c0259009n = (C0259009n) objArr[i3];
                    c382901fN.LJI(new Pair(c0259009n, c01x1.LJIIL.LIZLLL(c0259009n)));
                }
                c01x1.LJIIL.LJFF();
            } else {
                c382901fN = C086900Wz.LIZIZ;
            }
        }
        Object[] objArr2 = c382901fN.LIZ;
        int i4 = c382901fN.LIZIZ;
        for (i = 0; i < i4; i++) {
            Pair pair = (Pair) objArr2[i];
            C0259009n c0259009n2 = (C0259009n) pair.getFirst();
            C0257009l c0257009l = (C0257009l) pair.getSecond();
            if (c0257009l != null) {
                c0259009n2.LIZJ.LJIJJ(c0257009l);
            }
        }
    }

    public static final boolean LJIL(C01X1 c01x1) {
        boolean zLJJIIZ;
        synchronized (c01x1.LIZIZ) {
            zLJJIIZ = c01x1.LJJIIZ();
        }
        return zLJJIIZ;
    }

    public static final InterfaceC339801Wg LJJ(C01X1 c01x1, InterfaceC339801Wg interfaceC339801Wg, C383401fS c383401fS) {
        Set<InterfaceC339801Wg> set;
        if (interfaceC339801Wg.LJIILLIIL() || interfaceC339801Wg.isDisposed() || ((set = c01x1.LJIILL) != null && set.contains(interfaceC339801Wg))) {
            return null;
        }
        C451201qO c451201qOLJI = C253700zd.LJI(new C561902Jr(interfaceC339801Wg), new C562302Jv(c383401fS, interfaceC339801Wg));
        try {
            AbstractC253800ze abstractC253800zeLJIIIZ = c451201qOLJI.LJIIIZ();
            try {
                if (c383401fS.LIZJ()) {
                    interfaceC339801Wg.LJIIL(new C561802Jq(c383401fS, interfaceC339801Wg));
                }
                if (interfaceC339801Wg.LJ()) {
                    return interfaceC339801Wg;
                }
                return null;
            } finally {
                AbstractC253800ze.LJIILLIIL(abstractC253800zeLJIIIZ);
            }
        } finally {
            LJJII(c451201qOLJI);
        }
    }

    public static final boolean LJJI(C01X1 c01x1) {
        List<InterfaceC339801Wg> listLJJIJ;
        boolean z;
        synchronized (c01x1.LIZIZ) {
            if (c01x1.LJI.LIZIZ()) {
                return c01x1.LJII.LLJJIJIIJIL != 0 || c01x1.LJJIIZ();
            }
            C396701hb c396701hb = new C396701hb(c01x1.LJI);
            c01x1.LJI = new C383401fS<>(6);
            synchronized (c01x1.LIZIZ) {
                listLJJIJ = c01x1.LJJIJ();
            }
            try {
                int size = listLJJIJ.size();
                for (int i = 0; i < size; i++) {
                    listLJJIJ.get(i).LJIIIZ(c396701hb);
                    if (((EnumC0263009r) c01x1.LJIJI.getValue()).compareTo(EnumC0263009r.ShuttingDown) <= 0) {
                        break;
                    }
                }
                synchronized (c01x1.LIZIZ) {
                    c01x1.LJI = new C383401fS<>(6);
                }
                synchronized (c01x1.LIZIZ) {
                    if (c01x1.LJJIIJZLJL() != null) {
                        "called outside of runRecomposeAndApplyChanges".toString();
                        throw new IllegalStateException("called outside of runRecomposeAndApplyChanges");
                    }
                    z = c01x1.LJII.LLJJIJIIJIL != 0 || c01x1.LJJIIZ();
                }
                return z;
            } catch (Throwable th) {
                synchronized (c01x1.LIZIZ) {
                    C383401fS<Object> c383401fS = c01x1.LJI;
                    09tB it = c396701hb.iterator();
                    while (true) {
                        09tB r1 = it;
                        if (!r1.hasNext()) {
                            throw th;
                        }
                        c383401fS.LJIIJ(r1.next());
                    }
                }
            }
        }
    }

    public static final void LJJIFFI(C01X1 c01x1, 03LW r4) {
        synchronized (c01x1.LIZIZ) {
            Throwable th = c01x1.LIZLLL;
            if (th != null) {
                throw th;
            }
            if (((EnumC0263009r) c01x1.LJIJI.getValue()).compareTo(EnumC0263009r.ShuttingDown) <= 0) {
                "Recomposer shut down".toString();
                throw new IllegalStateException("Recomposer shut down");
            }
            if (c01x1.LIZJ != null) {
                "Recomposer already running".toString();
                throw new IllegalStateException("Recomposer already running");
            }
            c01x1.LIZJ = r4;
            c01x1.LJJIIJZLJL();
        }
    }

    public static void LJJII(C451201qO c451201qO) {
        try {
            if (c451201qO.LJIL() instanceof C452001qW) {
                "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.".toString();
                throw new IllegalStateException("Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition.");
            }
        } finally {
            c451201qO.LIZJ();
        }
    }

    public static final void LJJIIJ(C01X1 c01x1, C0259009n c0259009n, C0259009n c0259009n2) {
        List<C0259009n> list = c0259009n2.LJII;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C0259009n c0259009n3 = (C0259009n) ListProtector.get(list, i);
                C00A1 c00a1 = c01x1.LJIIJJI;
                C009X<Object> c009x = c0259009n3.LIZ;
                C107600c4.LIZ(c00a1.LIZ, c009x, new C00A5(c0259009n3, c0259009n));
                C107600c4.LIZ(c00a1.LIZIZ, c0259009n, c009x);
                LJJIIJ(c01x1, c0259009n, c0259009n3);
            }
        }
    }

    public static final void LJJIJIL(List<C0259009n> list, C01X1 c01x1, InterfaceC339801Wg interfaceC339801Wg) {
        ArrayList arrayList = (ArrayList) list;
        arrayList.clear();
        synchronized (c01x1.LIZIZ) {
            Iterator it = ((ArrayList) c01x1.LJIIIZ).iterator();
            while (it.hasNext()) {
                C0259009n c0259009n = (C0259009n) it.next();
                if (Intrinsics.LJI(c0259009n.LIZJ, interfaceC339801Wg)) {
                    arrayList.add(c0259009n);
                    it.remove();
                }
            }
        }
    }

    @Override // X.AbstractC0266009u
    public final void LIZ(InterfaceC339801Wg interfaceC339801Wg, C02AA c02aa) throws Throwable {
        boolean zLJIILLIIL = interfaceC339801Wg.LJIILLIIL();
        try {
            C451201qO c451201qOLJI = C253700zd.LJI(new C561902Jr(interfaceC339801Wg), new C562302Jv(null, interfaceC339801Wg));
            try {
                AbstractC253800ze abstractC253800zeLJIIIZ = c451201qOLJI.LJIIIZ();
                try {
                    interfaceC339801Wg.LJIIIIZZ(c02aa);
                    if (!zLJIILLIIL) {
                        C254600zm.LJIIIZ().LJIIL();
                    }
                    synchronized (this.LIZIZ) {
                        if (((EnumC0263009r) this.LJIJI.getValue()).compareTo(EnumC0263009r.ShuttingDown) > 0 && !LJJIJ().contains(interfaceC339801Wg)) {
                            ((ArrayList) this.LJ).add(interfaceC339801Wg);
                            this.LJFF = null;
                        }
                    }
                    try {
                        LJJIJIIJIL(interfaceC339801Wg);
                        try {
                            interfaceC339801Wg.LJIIJ();
                            interfaceC339801Wg.LJI();
                            if (zLJIILLIIL) {
                                return;
                            }
                            C254600zm.LJIIIZ().LJIIL();
                        } catch (Throwable th) {
                            LJJIJLIJ(th, null, false);
                        }
                    } catch (Throwable th2) {
                        LJJIJLIJ(th2, interfaceC339801Wg, true);
                    }
                } finally {
                    AbstractC253800ze.LJIILLIIL(abstractC253800zeLJIIIZ);
                }
            } finally {
                LJJII(c451201qOLJI);
            }
        } catch (Throwable th3) {
            LJJIJLIJ(th3, interfaceC339801Wg, true);
        }
    }

    @Override // X.AbstractC0266009u
    public final void LIZIZ(C0259009n c0259009n) {
        synchronized (this.LIZIZ) {
            C107600c4.LIZ(this.LJIIJ, c0259009n.LIZ, c0259009n);
            if (c0259009n.LJII != null) {
                LJJIIJ(this, c0259009n, c0259009n);
            }
        }
    }

    @Override // X.AbstractC0266009u
    public final boolean LIZLLL() {
        return LJJI.get().booleanValue();
    }

    @Override // X.AbstractC0266009u
    public final boolean LJ() {
        return false;
    }

    @Override // X.AbstractC0266009u
    public final boolean LJFF() {
        return false;
    }

    @Override // X.AbstractC0266009u
    public final int LJII() {
        return 1000;
    }

    @Override // X.AbstractC0266009u
    public final CoroutineContext LJIIIIZZ() {
        return this.LJIJJLI;
    }

    @Override // X.AbstractC0266009u
    public final void LJIIJ(C0259009n c0259009n) {
        046Z<Unit> r1;
        synchronized (this.LIZIZ) {
            ((ArrayList) this.LJIIIZ).add(c0259009n);
            r1 = LJJIIJZLJL();
        }
        if (r1 != null) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
    }

    @Override // X.AbstractC0266009u
    public final void LJIIJJI(InterfaceC339801Wg interfaceC339801Wg) {
        046Z<Unit> r1;
        synchronized (this.LIZIZ) {
            if (this.LJII.LJIIJ(interfaceC339801Wg)) {
                r1 = null;
            } else {
                this.LJII.LIZLLL(interfaceC339801Wg);
                r1 = LJJIIJZLJL();
            }
        }
        if (r1 != null) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007c  */
    @Override // X.AbstractC0266009u
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(X.C0259009n r18, X.C0257009l r19, X.AnonymousClass0098<?> r20) {
        /*
            r17 = this;
            r12 = r17
            java.lang.Object r11 = r12.LIZIZ
            monitor-enter(r11)
            X.01fR<X.009n, X.009l> r0 = r12.LJIIL     // Catch: java.lang.Throwable -> L83
            r3 = r19
            r1 = r18
            r0.LJIIJJI(r1, r3)     // Catch: java.lang.Throwable -> L83
            X.01fR<java.lang.Object, java.lang.Object> r0 = r12.LJIILIIL     // Catch: java.lang.Throwable -> L83
            java.lang.Object r2 = r0.LIZLLL(r1)     // Catch: java.lang.Throwable -> L83
            r1 = 1
            if (r2 != 0) goto L2f
            X.01fN r2 = X.C086900Wz.LIZIZ     // Catch: java.lang.Throwable -> L83
        L19:
            int r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L83
            if (r0 == 0) goto L81
            r0 = r20
            X.01fR r0 = r3.LIZ(r0, r2)     // Catch: java.lang.Throwable -> L83
            java.lang.Object[] r10 = r0.LIZIZ     // Catch: java.lang.Throwable -> L83
            java.lang.Object[] r9 = r0.LIZJ     // Catch: java.lang.Throwable -> L83
            long[] r8 = r0.LIZ     // Catch: java.lang.Throwable -> L83
            int r0 = r8.length     // Catch: java.lang.Throwable -> L83
            int r7 = r0 + (-2)
            if (r7 < 0) goto L81
            goto L40
        L2f:
            boolean r0 = r2 instanceof X.C382901fN     // Catch: java.lang.Throwable -> L83
            if (r0 == 0) goto L36
            X.00XZ r2 = (X.C00XZ) r2     // Catch: java.lang.Throwable -> L83
            goto L19
        L36:
            X.01fN r0 = new X.01fN     // Catch: java.lang.Throwable -> L83
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L83
            r0.LJI(r2)     // Catch: java.lang.Throwable -> L83
            r2 = r0
            goto L19
        L40:
            r6 = 0
        L41:
            r4 = r8[r6]     // Catch: java.lang.Throwable -> L83
            long r0 = ~r4     // Catch: java.lang.Throwable -> L83
            r2 = 7
            long r0 = r0 << r2
            long r0 = r0 & r4
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r13
            int r2 = (r0 > r13 ? 1 : (r0 == r13 ? 0 : -1))
            if (r2 == 0) goto L7c
            int r0 = r6 - r7
            int r0 = ~r0     // Catch: java.lang.Throwable -> L83
            int r0 = r0 >>> 31
            r14 = 8
            int r13 = 8 - r0
            r3 = 0
        L5b:
            if (r3 >= r13) goto L7a
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r4
            r1 = 128(0x80, double:6.3E-322)
            int r0 = (r15 > r1 ? 1 : (r15 == r1 ? 0 : -1))
            if (r0 >= 0) goto L76
            int r0 = r6 << 3
            int r0 = r0 + r3
            r2 = r10[r0]     // Catch: java.lang.Throwable -> L83
            r1 = r9[r0]     // Catch: java.lang.Throwable -> L83
            X.009l r1 = (X.C0257009l) r1     // Catch: java.lang.Throwable -> L83
            X.009n r2 = (X.C0259009n) r2     // Catch: java.lang.Throwable -> L83
            X.01fR<X.009n, X.009l> r0 = r12.LJIIL     // Catch: java.lang.Throwable -> L83
            r0.LJIIJJI(r2, r1)     // Catch: java.lang.Throwable -> L83
        L76:
            long r4 = r4 >> r14
            int r3 = r3 + 1
            goto L5b
        L7a:
            if (r13 != r14) goto L81
        L7c:
            if (r6 == r7) goto L81
            int r6 = r6 + 1
            goto L41
        L81:
            monitor-exit(r11)
            return
        L83:
            r0 = move-exception
            monitor-exit(r11)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01X1.LJIIL(X.009n, X.009l, X.0098):void");
    }

    @Override // X.AbstractC0266009u
    public final C0257009l LJIILIIL(C0259009n c0259009n) {
        C0257009l c0257009lLJIIIZ;
        synchronized (this.LIZIZ) {
            c0257009lLJIIIZ = this.LJIIL.LJIIIZ(c0259009n);
        }
        return c0257009lLJIIIZ;
    }

    @Override // X.AbstractC0266009u
    public final void LJIILJJIL(Set<C011T> set) {
    }

    @Override // X.AbstractC0266009u
    public final void LJIILLIIL(InterfaceC339801Wg interfaceC339801Wg) {
        synchronized (this.LIZIZ) {
            Set linkedHashSet = this.LJIILL;
            if (linkedHashSet == null) {
                linkedHashSet = new LinkedHashSet();
                this.LJIILL = linkedHashSet;
            }
            linkedHashSet.add(interfaceC339801Wg);
        }
    }

    @Override // X.AbstractC0266009u
    public final void LJIJI(InterfaceC339801Wg interfaceC339801Wg) {
        synchronized (this.LIZIZ) {
            if (((ArrayList) this.LJ).remove(interfaceC339801Wg)) {
                this.LJFF = null;
            }
            this.LJII.LJIIL(interfaceC339801Wg);
            ((ArrayList) this.LJIIIIZZ).remove(interfaceC339801Wg);
        }
    }

    public final void LJJIII() {
        synchronized (this.LIZIZ) {
            if (((EnumC0263009r) this.LJIJI.getValue()).compareTo(EnumC0263009r.Idle) >= 0) {
                this.LJIJI.setValue(EnumC0263009r.ShuttingDown);
            }
        }
        this.LJIJJ.LIZ((CancellationException) null);
    }

    public final 046Z<Unit> LJJIIJZLJL() {
        EnumC0263009r enumC0263009r;
        if (((EnumC0263009r) this.LJIJI.getValue()).compareTo(EnumC0263009r.ShuttingDown) <= 0) {
            ((ArrayList) this.LJ).clear();
            this.LJFF = 03FD.INSTANCE;
            this.LJI = new C383401fS<>(6);
            this.LJII.LJIIIZ();
            ((ArrayList) this.LJIIIIZZ).clear();
            ((ArrayList) this.LJIIIZ).clear();
            this.LJIILJJIL = null;
            046Z<? super Unit> r0 = this.LJIILLIIL;
            if (r0 != null) {
                r0.LJJIIJZLJL((Throwable) null);
            }
            this.LJIILLIIL = null;
            this.LJIIZILJ = null;
            return null;
        }
        if (this.LJIIZILJ != null) {
            enumC0263009r = EnumC0263009r.Inactive;
        } else if (this.LIZJ == null) {
            this.LJI = new C383401fS<>(6);
            this.LJII.LJIIIZ();
            enumC0263009r = LJJIIZ() ? EnumC0263009r.InactivePendingWork : EnumC0263009r.Inactive;
        } else {
            enumC0263009r = (this.LJII.LLJJIJIIJIL != 0 || this.LJI.LIZJ() || (((ArrayList) this.LJIIIIZZ).isEmpty() ^ true) || (((ArrayList) this.LJIIIZ).isEmpty() ^ true) || LJJIIZ()) ? EnumC0263009r.PendingWork : EnumC0263009r.Idle;
        }
        this.LJIJI.setValue(enumC0263009r);
        if (enumC0263009r != EnumC0263009r.PendingWork) {
            return null;
        }
        046Z<? super Unit> r02 = this.LJIILLIIL;
        this.LJIILLIIL = null;
        return r02;
    }

    public final boolean LJJIIZ() {
        return (this.LJIJ || this.LIZ.LLJJJIL.get() == 0) ? false : true;
    }

    public final boolean LJJIIZI() {
        boolean z;
        synchronized (this.LIZIZ) {
            z = true;
            if (!this.LJI.LIZJ() && this.LJII.LLJJIJIIJIL == 0) {
                if (!LJJIIZ()) {
                    z = false;
                }
            }
        }
        return z;
    }

    public final List<InterfaceC339801Wg> LJJIJ() {
        03FD arrayList = this.LJFF;
        if (arrayList == null) {
            List<InterfaceC339801Wg> list = this.LJ;
            arrayList = list.isEmpty() ? 03FD.INSTANCE : new ArrayList(list);
            this.LJFF = arrayList;
        }
        return arrayList;
    }

    public final void LJJIJIIJI() {
        synchronized (this.LIZIZ) {
            this.LJIJ = true;
        }
    }

    public final void LJJIJIIJIL(InterfaceC339801Wg interfaceC339801Wg) {
        synchronized (this.LIZIZ) {
            List<C0259009n> list = this.LJIIIZ;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (Intrinsics.LJI(((C0259009n) ((ArrayList) list).get(i)).LIZJ, interfaceC339801Wg)) {
                    ArrayList arrayList = new ArrayList();
                    LJJIJIL(arrayList, this, interfaceC339801Wg);
                    while (!arrayList.isEmpty()) {
                        LJJIJL(arrayList, null);
                        LJJIJIL(arrayList, this, interfaceC339801Wg);
                    }
                    return;
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.InterfaceC339801Wg> LJJIJL(java.util.List<X.C0259009n> r15, X.C383401fS<java.lang.Object> r16) {
        /*
            Method dump skipped, instructions count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C01X1.LJJIJL(java.util.List, X.01fS):java.util.List");
    }

    public final void LJJIJLIJ(Throwable th, InterfaceC339801Wg interfaceC339801Wg, boolean z) throws Throwable {
        if (!LJJI.get().booleanValue() || (th instanceof C009P)) {
            synchronized (this.LIZIZ) {
                C0261009p c0261009p = this.LJIIZILJ;
                if (c0261009p != null) {
                    throw c0261009p.LIZ;
                }
                this.LJIIZILJ = new C0261009p(th);
            }
            throw th;
        }
        synchronized (this.LIZIZ) {
            ((ArrayList) this.LJIIIIZZ).clear();
            this.LJII.LJIIIZ();
            this.LJI = new C383401fS<>(6);
            ((ArrayList) this.LJIIIZ).clear();
            this.LJIIJ.LJFF();
            this.LJIIL.LJFF();
            this.LJIIZILJ = new C0261009p(th);
            if (interfaceC339801Wg != null) {
                LJJIZ(interfaceC339801Wg);
            }
            LJJIIJZLJL();
        }
    }

    public final void LJJIZ(InterfaceC339801Wg interfaceC339801Wg) {
        List arrayList = this.LJIILJJIL;
        if (arrayList == null) {
            arrayList = new ArrayList();
            this.LJIILJJIL = arrayList;
        }
        if (!arrayList.contains(interfaceC339801Wg)) {
            arrayList.add(interfaceC339801Wg);
        }
        if (((ArrayList) this.LJ).remove(interfaceC339801Wg)) {
            this.LJFF = null;
        }
    }

    public final void LJJJ() {
        046Z<Unit> r1;
        synchronized (this.LIZIZ) {
            if (this.LJIJ) {
                this.LJIJ = false;
                r1 = LJJIIJZLJL();
            } else {
                r1 = null;
            }
        }
        if (r1 != null) {
            Unit unit = Unit.LIZ;
            030D.constructor-impl(unit);
            r1.resumeWith(unit);
        }
    }
}
