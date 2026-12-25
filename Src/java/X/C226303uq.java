package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;

/* renamed from: X.03uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C226303uq implements InterfaceC225603uj {
    public static final AtomicReferenceFieldUpdater LIZJ = AtomicReferenceFieldUpdater.newUpdater(C226303uq.class, Object.class, "head");
    public static final AtomicLongFieldUpdater LIZLLL = AtomicLongFieldUpdater.newUpdater(C226303uq.class, "deqIdx");
    public static final AtomicReferenceFieldUpdater LJ = AtomicReferenceFieldUpdater.newUpdater(C226303uq.class, Object.class, "tail");
    public static final AtomicLongFieldUpdater LJFF = AtomicLongFieldUpdater.newUpdater(C226303uq.class, "enqIdx");
    public static final AtomicIntegerFieldUpdater LJI = AtomicIntegerFieldUpdater.newUpdater(C226303uq.class, "_availablePermits");
    public final int LIZ;
    public final C232103vm LIZIZ;
    public volatile int _availablePermits;
    public volatile long deqIdx;
    public volatile long enqIdx;
    public volatile Object head;
    public volatile Object tail;

    public C226303uq(int i, int i2) {
        this.LIZ = i;
        if (i <= 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Semaphore should have at least 1 permit, but had ");
            sbLIZ.append(i);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        if (i2 < 0 || i2 > i) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("The number of acquired permits should be in 0..");
            sbLIZ2.append(i);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            strLIZIZ2.toString();
            throw new IllegalArgumentException(strLIZIZ2);
        }
        C230703vY c230703vY = new C230703vY(0L, null, 2);
        this.head = c230703vY;
        this.tail = c230703vY;
        this._availablePermits = i - i2;
        this.LIZIZ = new C232103vm(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        r2.LJIIZILJ(r3.LIZIZ, kotlin.Unit.LIZ);
     */
    @Override // X.InterfaceC225603uj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.InterfaceC252503z4<? super kotlin.Unit> r4) {
        /*
            r3 = this;
        L0:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = X.C226303uq.LJI
            int r1 = r0.getAndDecrement(r3)
            int r0 = r3.LIZ
            if (r1 > r0) goto L0
            if (r1 <= 0) goto Lf
            kotlin.Unit r1 = kotlin.Unit.LIZ
        Le:
            return r1
        Lf:
            X.03z4 r0 = X.C2607040y.LIZLLL(r4)
            X.046g r2 = X.C465908Bz.LIZ(r0)
            boolean r0 = r3.LJ(r2)     // Catch: java.lang.Throwable -> L56
            if (r0 != 0) goto L38
        L1d:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = X.C226303uq.LJI     // Catch: java.lang.Throwable -> L56
            int r1 = r0.getAndDecrement(r3)     // Catch: java.lang.Throwable -> L56
            int r0 = r3.LIZ     // Catch: java.lang.Throwable -> L56
            if (r1 > r0) goto L1d
            if (r1 <= 0) goto L2a
            goto L31
        L2a:
            boolean r0 = r3.LJ(r2)     // Catch: java.lang.Throwable -> L56
            if (r0 == 0) goto L1d
            goto L38
        L31:
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L56
            X.03vm r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> L56
            r2.LJIIZILJ(r0, r1)     // Catch: java.lang.Throwable -> L56
        L38:
            java.lang.Object r1 = r2.LJIJJLI()
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r1 != r0) goto L45
            X.AnonymousClass0412.LIZJ(r4)
        L45:
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r1 == r0) goto L4d
            kotlin.Unit r1 = kotlin.Unit.LIZ
        L4d:
            java.lang.Object r0 = X.C042Q.LJFF()
            if (r1 == r0) goto Le
            kotlin.Unit r1 = kotlin.Unit.LIZ
            return r1
        L56:
            r0 = move-exception
            r2.LJJIJIIJI()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C226303uq.LIZ(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC225603uj
    public final boolean LIZIZ() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        int i2;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater2 = LJI;
            int i3 = atomicIntegerFieldUpdater2.get(this);
            if (i3 > this.LIZ) {
                do {
                    atomicIntegerFieldUpdater = LJI;
                    i = atomicIntegerFieldUpdater.get(this);
                    i2 = this.LIZ;
                    if (i > i2) {
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i2));
            } else {
                if (i3 <= 0) {
                    return false;
                }
                if (atomicIntegerFieldUpdater2.compareAndSet(this, i3, i3 - 1)) {
                    return true;
                }
            }
        }
    }

    public final boolean LJ(InterfaceC2744046f interfaceC2744046f) {
        Object objLIZ;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LJ;
        AbstractC230203vT abstractC230203vT = (AbstractC230203vT) atomicReferenceFieldUpdater.get(this);
        long andIncrement = LJFF.getAndIncrement(this);
        0ALB r8 = 0ALB.LL;
        long j = andIncrement / C231303ve.LJFF;
        loop0: while (true) {
            objLIZ = C08EI.LIZ(abstractC230203vT, j, r8);
            if (0ALF.LIZIZ(objLIZ)) {
                break;
            }
            AbstractC230203vT abstractC230203vTLIZ = 0ALF.LIZ(objLIZ);
            while (true) {
                AbstractC230203vT abstractC230203vT2 = (AbstractC230203vT) atomicReferenceFieldUpdater.get(this);
                if (abstractC230203vT2.LLJJIJIIJIL >= abstractC230203vTLIZ.LLJJIJIIJIL) {
                    break loop0;
                }
                if (!abstractC230203vTLIZ.LJIIIIZZ()) {
                    break;
                }
                while (!atomicReferenceFieldUpdater.compareAndSet(this, abstractC230203vT2, abstractC230203vTLIZ)) {
                    if (atomicReferenceFieldUpdater.get(this) != abstractC230203vT2) {
                        if (abstractC230203vTLIZ.LJ()) {
                            abstractC230203vTLIZ.LIZLLL();
                        }
                    }
                }
                if (abstractC230203vT2.LJ()) {
                    abstractC230203vT2.LIZLLL();
                }
            }
        }
        C230703vY c230703vY = (C230703vY) 0ALF.LIZ(objLIZ);
        int i = (int) (andIncrement % C231303ve.LJFF);
        AtomicReferenceArray atomicReferenceArray = c230703vY.LLJJJ;
        while (!atomicReferenceArray.compareAndSet(i, null, interfaceC2744046f)) {
            if (atomicReferenceArray.get(i) != null) {
                C051803Ip c051803Ip = C231303ve.LIZIZ;
                C051803Ip c051803Ip2 = C231303ve.LIZJ;
                AtomicReferenceArray atomicReferenceArray2 = c230703vY.LLJJJ;
                while (!atomicReferenceArray2.compareAndSet(i, c051803Ip, c051803Ip2)) {
                    if (atomicReferenceArray2.get(i) != c051803Ip) {
                        return false;
                    }
                }
                ((C046Z) interfaceC2744046f).LJIIZILJ(this.LIZIZ, Unit.LIZ);
                return true;
            }
        }
        interfaceC2744046f.LIZLLL(c230703vY, i);
        return true;
    }

    @Override // X.InterfaceC225603uj
    public final void release() {
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater;
        int i;
        int i2;
        Object objLIZ;
        while (true) {
            int andIncrement = LJI.getAndIncrement(this);
            if (andIncrement >= this.LIZ) {
                do {
                    atomicIntegerFieldUpdater = LJI;
                    i = atomicIntegerFieldUpdater.get(this);
                    i2 = this.LIZ;
                    if (i <= i2) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i2));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("The number of released permits cannot be greater than ");
                sbLIZ.append(this.LIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LIZJ;
            AbstractC230203vT abstractC230203vT = (AbstractC230203vT) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = LIZLLL.getAndIncrement(this);
            long j = andIncrement2 / C231303ve.LJFF;
            0DNA r10 = 0DNA.LL;
            while (true) {
                objLIZ = C08EI.LIZ(abstractC230203vT, j, r10);
                if (0ALF.LIZIZ(objLIZ)) {
                    break;
                }
                AbstractC230203vT abstractC230203vTLIZ = 0ALF.LIZ(objLIZ);
                while (true) {
                    AbstractC230203vT abstractC230203vT2 = (AbstractC230203vT) atomicReferenceFieldUpdater.get(this);
                    if (abstractC230203vT2.LLJJIJIIJIL >= abstractC230203vTLIZ.LLJJIJIIJIL) {
                        break;
                    }
                    if (!abstractC230203vTLIZ.LJIIIIZZ()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, abstractC230203vT2, abstractC230203vTLIZ)) {
                        if (atomicReferenceFieldUpdater.get(this) != abstractC230203vT2) {
                            if (abstractC230203vTLIZ.LJ()) {
                                abstractC230203vTLIZ.LIZLLL();
                            }
                        }
                    }
                    if (abstractC230203vT2.LJ()) {
                        abstractC230203vT2.LIZLLL();
                    }
                }
            }
            C230703vY c230703vY = (C230703vY) 0ALF.LIZ(objLIZ);
            c230703vY.LIZ();
            if (c230703vY.LLJJIJIIJIL <= j) {
                int i3 = (int) (andIncrement2 % C231303ve.LJFF);
                Object andSet = c230703vY.LLJJJ.getAndSet(i3, C231303ve.LIZIZ);
                if (andSet == null) {
                    int i4 = C231303ve.LIZ;
                    for (int i5 = 0; i5 < i4; i5++) {
                        if (c230703vY.LLJJJ.get(i3) == C231303ve.LIZJ) {
                            return;
                        }
                    }
                    C051803Ip c051803Ip = C231303ve.LIZIZ;
                    C051803Ip c051803Ip2 = C231303ve.LIZLLL;
                    AtomicReferenceArray atomicReferenceArray = c230703vY.LLJJJ;
                    while (!atomicReferenceArray.compareAndSet(i3, c051803Ip, c051803Ip2)) {
                        if (atomicReferenceArray.get(i3) != c051803Ip) {
                            return;
                        }
                    }
                } else if (andSet == C231303ve.LJ) {
                    continue;
                } else if (andSet instanceof C046Z) {
                    C046Z c046z = (C046Z) andSet;
                    C051803Ip c051803IpLJJI = c046z.LJJI(this.LIZIZ, Unit.LIZ);
                    if (c051803IpLJJI != null) {
                        c046z.LJIILLIIL(c051803IpLJJI);
                        return;
                    }
                } else {
                    if (!(andSet instanceof C08IH)) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("unexpected: ");
                        sbLIZ2.append(andSet);
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                        strLIZIZ2.toString();
                        throw new IllegalStateException(strLIZIZ2);
                    }
                    if (((C08IH) andSet).LJ(this, Unit.LIZ)) {
                        return;
                    }
                }
            }
        }
    }
}
