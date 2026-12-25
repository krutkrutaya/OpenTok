package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import n4s.f0;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlin.time.DurationKt;

/* renamed from: X.08BE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C08BE<E> implements C08B5<E> {
    public static final AtomicLongFieldUpdater LLJJIJIL = AtomicLongFieldUpdater.newUpdater(C08BE.class, "sendersAndCloseStatus");
    public static final AtomicLongFieldUpdater LLJJJ = AtomicLongFieldUpdater.newUpdater(C08BE.class, "receivers");
    public static final AtomicLongFieldUpdater LLJJJIL = AtomicLongFieldUpdater.newUpdater(C08BE.class, "bufferEnd");
    public static final AtomicLongFieldUpdater LLJJJJ = AtomicLongFieldUpdater.newUpdater(C08BE.class, "completedExpandBuffersAndPauseFlag");
    public static final AtomicReferenceFieldUpdater LLJJJJJIL = AtomicReferenceFieldUpdater.newUpdater(C08BE.class, Object.class, "sendSegment");
    public static final AtomicReferenceFieldUpdater LLJJJJLIIL = AtomicReferenceFieldUpdater.newUpdater(C08BE.class, Object.class, "receiveSegment");
    public static final AtomicReferenceFieldUpdater LLJJL = AtomicReferenceFieldUpdater.newUpdater(C08BE.class, Object.class, "bufferEndSegment");
    public static final AtomicReferenceFieldUpdater LLJJLIIIJLLLLLLLZ = AtomicReferenceFieldUpdater.newUpdater(C08BE.class, Object.class, "_closeCause");
    public static final AtomicReferenceFieldUpdater LLJL = AtomicReferenceFieldUpdater.newUpdater(C08BE.class, Object.class, "closeHandler");
    public final int LL;
    public final Function1<E, Unit> LLJJIJI;
    public final 0Pv8 LLJJIJIIJIL;
    public volatile Object _closeCause;
    public volatile long bufferEnd;
    public volatile Object bufferEndSegment;
    public volatile Object closeHandler;
    public volatile long completedExpandBuffersAndPauseFlag;
    public volatile Object receiveSegment;
    public volatile long receivers;
    public volatile Object sendSegment;
    public volatile long sendersAndCloseStatus;

    /* JADX WARN: Multi-variable type inference failed */
    public C08BE(int i, Function1<? super E, Unit> function1) {
        this.LL = i;
        this.LLJJIJI = function1;
        if (i < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Invalid channel capacity: ");
            sbLIZ.append(i);
            sbLIZ.append(", should be >=0");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        C08C5<Object> c08c5 = C08C2.LIZ;
        this.bufferEnd = i != 0 ? i != Integer.MAX_VALUE ? i : LongCompanionObject.MAX_VALUE : 0L;
        this.completedExpandBuffersAndPauseFlag = LJIIZILJ();
        C08C5<Object> c08c52 = new C08C5<>(0L, null, this, 3);
        this.sendSegment = c08c52;
        this.receiveSegment = c08c52;
        this.bufferEndSegment = LJJIIJ() ? C08C2.LIZ : c08c52;
        this.LLJJIJIIJIL = function1 != 0 ? new 0Pv8(this) : null;
        this._closeCause = C08C2.LJIJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static <E> java.lang.Object LJJIJ(X.C08BE<E> r13, X.InterfaceC252503z4<? super X.C633808r0<? extends E>> r14) {
        /*
            r3 = r14
            boolean r0 = r3 instanceof X.C631008qY
            r9 = r13
            if (r0 == 0) goto L8d
            r5 = r3
            X.08qY r5 = (X.C631008qY) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L8d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r5.LL
            java.lang.Object r7 = X.C042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r6 = 1
            if (r0 == 0) goto L29
            if (r0 != r6) goto L93
            X.C2641042g.LIZIZ(r1)
            X.08r0 r1 = (X.C633808r0) r1
            java.lang.Object r1 = r1.LIZ
        L28:
            return r1
        L29:
            X.C2641042g.LIZIZ(r1)
            r14 = 0
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = X.C08BE.LLJJJJLIIL
            java.lang.Object r4 = r0.get(r9)
            X.08C5 r4 = (X.C08C5) r4
        L35:
            boolean r0 = r9.LJJII()
            if (r0 == 0) goto L45
            java.lang.Throwable r0 = r9.LJIJ()
            X.0qY5 r1 = new X.0qY5
            r1.<init>(r0)
            return r1
        L45:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = X.C08BE.LLJJJ
            long r12 = r0.getAndIncrement(r9)
            int r2 = X.C08C2.LIZIZ
            long r0 = (long) r2
            long r0 = r12 / r0
            long r2 = (long) r2
            long r2 = r12 % r2
            int r11 = (int) r2
            long r2 = r4.LLJJIJIIJIL
            int r8 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r8 == 0) goto L61
            X.08C5 r10 = r9.LJIILIIL(r0, r4)
            if (r10 != 0) goto L62
            goto L35
        L61:
            r10 = r4
        L62:
            java.lang.Object r1 = r9.LJJIL(r10, r11, r12, r14)
            X.03Ip r0 = X.C08C2.LJIIL
            if (r1 == r0) goto L9f
            X.03Ip r0 = X.C08C2.LJIILJJIL
            if (r1 != r0) goto L7b
            long r1 = r9.LJJ()
            int r0 = (r12 > r1 ? 1 : (r12 == r1 ? 0 : -1))
            if (r0 >= 0) goto L79
            r10.LIZ()
        L79:
            r4 = r10
            goto L35
        L7b:
            X.03Ip r0 = X.C08C2.LJIILIIL
            if (r1 != r0) goto L9b
            r5.LLJJIJIIJIL = r6
            r0 = r9
            r1 = r10
            r2 = r11
            r3 = r12
            r5 = r5
            java.lang.Object r1 = r0.LJJIJIIJI(r1, r2, r3, r5)
            if (r1 != r7) goto L28
            return r7
        L8d:
            X.08qY r5 = new X.08qY
            r5.<init>(r9, r3)
            goto L14
        L93:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9b:
            r10.LIZ()
            return r1
        L9f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "unexpected"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08BE.LJJIJ(X.08BE, X.03z4):java.lang.Object");
    }

    @Override // X.C08B3
    public final void LIZ(CancellationException cancellationException) {
        if (cancellationException == null) {
            cancellationException = new CancellationException("Channel was cancelled");
        }
        LIZLLL(cancellationException, true);
    }

    public final boolean LIZIZ(long j) {
        return j < LJIIZILJ() || j < LJIJJ() + ((long) this.LL);
    }

    @Override // X.C08B2
    public final void LIZJ(Function1<? super Throwable, Unit> function1) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJL;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, null, function1)) {
            if (atomicReferenceFieldUpdater.get(this) != null) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LLJL;
                while (true) {
                    Object obj = atomicReferenceFieldUpdater2.get(this);
                    C051803Ip c051803Ip = C08C2.LJIILLIIL;
                    if (obj == c051803Ip) {
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = LLJL;
                        C051803Ip c051803Ip2 = C08C2.LJIIZILJ;
                        while (!atomicReferenceFieldUpdater3.compareAndSet(this, c051803Ip, c051803Ip2)) {
                            if (atomicReferenceFieldUpdater3.get(this) != c051803Ip) {
                                break;
                            }
                        }
                        function1.invoke(LJIJ());
                        return;
                    }
                    if (obj == C08C2.LJIIZILJ) {
                        "Another handler was already registered and successfully invoked".toString();
                        throw new IllegalStateException("Another handler was already registered and successfully invoked");
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Another handler is already registered: ");
                    sbLIZ.append(obj);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalStateException(strLIZIZ);
                }
            }
        }
    }

    public final boolean LIZLLL(Throwable th, boolean z) {
        boolean z2;
        long j;
        long j2;
        int i;
        Object obj;
        long j3;
        long j4;
        if (z) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = LLJJIJIL;
            do {
                j4 = atomicLongFieldUpdater.get(this);
                if (((int) (j4 >> 60)) != 0) {
                    break;
                }
                C08C5<Object> c08c5 = C08C2.LIZ;
            } while (!atomicLongFieldUpdater.compareAndSet(this, j4, (1 << 60) + (j4 & 1152921504606846975L)));
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJLIIIJLLLLLLLZ;
        C051803Ip c051803Ip = C08C2.LJIJ;
        while (true) {
            if (atomicReferenceFieldUpdater.compareAndSet(this, c051803Ip, th)) {
                z2 = true;
                break;
            }
            if (atomicReferenceFieldUpdater.get(this) != c051803Ip) {
                z2 = false;
                break;
            }
        }
        if (z) {
            AtomicLongFieldUpdater atomicLongFieldUpdater2 = LLJJIJIL;
            do {
                j3 = atomicLongFieldUpdater2.get(this);
                C08C5<Object> c08c52 = C08C2.LIZ;
            } while (!atomicLongFieldUpdater2.compareAndSet(this, j3, (3 << 60) + (j3 & 1152921504606846975L)));
        } else {
            AtomicLongFieldUpdater atomicLongFieldUpdater3 = LLJJIJIL;
            do {
                j = atomicLongFieldUpdater3.get(this);
                int i2 = (int) (j >> 60);
                if (i2 == 0) {
                    j2 = j & 1152921504606846975L;
                    C08C5<Object> c08c53 = C08C2.LIZ;
                    i = 2;
                } else {
                    if (i2 != 1) {
                        break;
                    }
                    j2 = j & 1152921504606846975L;
                    C08C5<Object> c08c54 = C08C2.LIZ;
                    i = 3;
                }
            } while (!atomicLongFieldUpdater3.compareAndSet(this, j, (i << 60) + j2));
        }
        LJIIL();
        LJJIIZ();
        if (z2) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LLJL;
            loop3: while (true) {
                obj = atomicReferenceFieldUpdater2.get(this);
                C051803Ip c051803Ip2 = obj == null ? C08C2.LJIILLIIL : C08C2.LJIIZILJ;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj, c051803Ip2)) {
                    if (atomicReferenceFieldUpdater2.get(this) != obj) {
                        break;
                    }
                }
            }
            if (obj != null) {
                C170703ls.LJ(1, obj);
                ((Function1) obj).invoke(LJIJ());
            }
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x00fc, code lost:
    
        r8 = (X.C08C5) ((X.AbstractC229203vJ) X.AbstractC229203vJ.LLJJIJI.get(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0106, code lost:
    
        if (r8 != null) goto L87;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C08C5<E> LJ(long r15) throws X.0qfa {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08BE.LJ(long):X.08C5");
    }

    @Override // X.C08B3
    public final Object LJFF(InterfaceC252503z4<? super E> interfaceC252503z4) throws Throwable {
        C08C5<E> c08c5LJIILIIL;
        C08C5<E> c08c5 = (C08C5) LLJJJJLIIL.get(this);
        while (!LJJII()) {
            long andIncrement = LLJJJ.getAndIncrement(this);
            long j = C08C2.LIZIZ;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (c08c5.LLJJIJIIJIL != j2) {
                c08c5LJIILIIL = LJIILIIL(j2, c08c5);
                if (c08c5LJIILIIL == null) {
                    continue;
                }
            } else {
                c08c5LJIILIIL = c08c5;
            }
            Object objLJJIL = LJJIL(c08c5LJIILIIL, i, andIncrement, null);
            C051803Ip c051803Ip = C08C2.LJIIL;
            if (objLJJIL == c051803Ip) {
                "unexpected".toString();
                throw new IllegalStateException("unexpected");
            }
            C051803Ip c051803Ip2 = C08C2.LJIILJJIL;
            if (objLJJIL != c051803Ip2) {
                if (objLJJIL != C08C2.LJIILIIL) {
                    c08c5LJIILIIL.LIZ();
                    return objLJJIL;
                }
                C2745046g c2745046gLIZ = C465908Bz.LIZ(C2607040y.LIZLLL(interfaceC252503z4));
                try {
                    Object objLJJIL2 = LJJIL(c08c5LJIILIIL, i, andIncrement, c2745046gLIZ);
                    if (objLJJIL2 == c051803Ip) {
                        c2745046gLIZ.LIZLLL(c08c5LJIILIIL, i);
                    } else {
                        0qfZ r4 = null;
                        if (objLJJIL2 == c051803Ip2) {
                            if (andIncrement < LJJ()) {
                                c08c5LJIILIIL.LIZ();
                            }
                            C08C5<E> c08c52 = (C08C5) LLJJJJLIIL.get(this);
                            while (true) {
                                if (LJJII()) {
                                    C030F c030f = new C030F(LJIJI());
                                    C030D.m2constructorimpl(c030f);
                                    c2745046gLIZ.resumeWith(c030f);
                                    break;
                                }
                                long andIncrement2 = LLJJJ.getAndIncrement(this);
                                long j3 = C08C2.LIZIZ;
                                long j4 = andIncrement2 / j3;
                                int i2 = (int) (andIncrement2 % j3);
                                if (c08c52.LLJJIJIIJIL != j4) {
                                    C08C5<E> c08c5LJIILIIL2 = LJIILIIL(j4, c08c52);
                                    if (c08c5LJIILIIL2 != null) {
                                        c08c52 = c08c5LJIILIIL2;
                                    } else {
                                        continue;
                                    }
                                }
                                objLJJIL2 = LJJIL(c08c52, i2, andIncrement2, c2745046gLIZ);
                                if (objLJJIL2 == C08C2.LJIIL) {
                                    c2745046gLIZ.LIZLLL(c08c52, i2);
                                    break;
                                }
                                if (objLJJIL2 == C08C2.LJIILJJIL) {
                                    if (andIncrement2 < LJJ()) {
                                        c08c52.LIZ();
                                    }
                                } else {
                                    if (objLJJIL2 == C08C2.LJIILIIL) {
                                        "unexpected".toString();
                                        throw new IllegalStateException("unexpected");
                                    }
                                    c08c52.LIZ();
                                    Function1<E, Unit> function1 = this.LLJJIJI;
                                    if (function1 != null) {
                                        r4 = new 0qfZ(function1, objLJJIL2, c2745046gLIZ.LLJJJ);
                                    }
                                }
                            }
                        } else {
                            c08c5LJIILIIL.LIZ();
                            Function1<E, Unit> function12 = this.LLJJIJI;
                            if (function12 != null) {
                                r4 = new 0qfZ(function12, objLJJIL2, c2745046gLIZ.LLJJJ);
                            }
                        }
                        c2745046gLIZ.LJIIZILJ(r4, objLJJIL2);
                    }
                    Object objLJIJJLI = c2745046gLIZ.LJIJJLI();
                    if (objLJIJJLI == C042Q.LJFF()) {
                        AnonymousClass0412.LIZJ(interfaceC252503z4);
                    }
                    return objLJIJJLI;
                } catch (Throwable th) {
                    c2745046gLIZ.LJJIJIIJI();
                    throw th;
                }
            }
            if (andIncrement < LJJ()) {
                c08c5LJIILIIL.LIZ();
            }
            c08c5 = c08c5LJIILIIL;
        }
        Throwable thLJIJI = LJIJI();
        int i3 = f0.LIZ;
        throw thLJIJI;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qfa */
    public final void LJI(long j) throws 0qfa {
        0qfa r0;
        C08C5<E> c08c5 = (C08C5) LLJJJJLIIL.get(this);
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = LLJJJ;
            long j2 = atomicLongFieldUpdater.get(this);
            if (j < Math.max(this.LL + j2, LJIIZILJ())) {
                return;
            }
            if (atomicLongFieldUpdater.compareAndSet(this, j2, j2 + 1)) {
                long j3 = C08C2.LIZIZ;
                long j4 = j2 / j3;
                int i = (int) (j2 % j3);
                if (c08c5.LLJJIJIIJIL != j4) {
                    C08C5<E> c08c5LJIILIIL = LJIILIIL(j4, c08c5);
                    if (c08c5LJIILIIL != null) {
                        c08c5 = c08c5LJIILIIL;
                    } else {
                        continue;
                    }
                }
                Object objLJJIL = LJJIL(c08c5, i, j2, null);
                if (objLJJIL != C08C2.LJIILJJIL) {
                    c08c5.LIZ();
                    Function1<E, Unit> function1 = this.LLJJIJI;
                    if (function1 != null && (r0 = 0qfY.LIZIZ(function1, objLJJIL, (0qfa) null)) != null) {
                        throw r0;
                    }
                } else if (j2 < LJJ()) {
                    c08c5.LIZ();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00f3, code lost:
    
        LJJI(1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00f8, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08BE.LJII():void");
    }

    @Override // X.C08B3
    public final Object LJIIIIZZ() {
        C08C5<E> c08c5LJIILIIL;
        InterfaceC2744046f interfaceC2744046f;
        long j = LLJJJ.get(this);
        long j2 = LLJJIJIL.get(this);
        if (LJJIFFI(j2, true)) {
            return new 0qY5(LJIJ());
        }
        if (j >= (j2 & 1152921504606846975L)) {
            return C633808r0.LIZIZ;
        }
        Object obj = C08C2.LJIIJ;
        C08C5<E> c08c5 = (C08C5) LLJJJJLIIL.get(this);
        while (!LJJII()) {
            long andIncrement = LLJJJ.getAndIncrement(this);
            long j3 = C08C2.LIZIZ;
            long j4 = andIncrement / j3;
            int i = (int) (andIncrement % j3);
            if (c08c5.LLJJIJIIJIL != j4) {
                c08c5LJIILIIL = LJIILIIL(j4, c08c5);
                if (c08c5LJIILIIL == null) {
                    continue;
                }
            } else {
                c08c5LJIILIIL = c08c5;
            }
            Object objLJJIL = LJJIL(c08c5LJIILIIL, i, andIncrement, obj);
            if (objLJJIL == C08C2.LJIIL) {
                if ((obj instanceof InterfaceC2744046f) && (interfaceC2744046f = (InterfaceC2744046f) obj) != null) {
                    interfaceC2744046f.LIZLLL(c08c5LJIILIIL, i);
                }
                LJJJI(andIncrement);
                c08c5LJIILIIL.LJII();
                return C633808r0.LIZIZ;
            }
            if (objLJJIL != C08C2.LJIILJJIL) {
                if (objLJJIL != C08C2.LJIILIIL) {
                    c08c5LJIILIIL.LIZ();
                    return objLJJIL;
                }
                "unexpected".toString();
                throw new IllegalStateException("unexpected");
            }
            if (andIncrement < LJJ()) {
                c08c5LJIILIIL.LIZ();
            }
            c08c5 = c08c5LJIILIIL;
        }
        return new 0qY5(LJIJ());
    }

    @Override // X.C08B3
    public final InterfaceC731509Gd<E> LJIIIZ() {
        0MXu r2 = 0MXu.LL;
        C170703ls.LJ(3, r2);
        0MXv r1 = 0MXv.LL;
        C170703ls.LJ(3, r1);
        return new C731809Gg(this, r2, r1, this.LLJJIJIIJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0176 A[RETURN] */
    @Override // X.C08B2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object LJIIJ(E r25, X.InterfaceC252503z4<? super kotlin.Unit> r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08BE.LJIIJ(java.lang.Object, X.03z4):java.lang.Object");
    }

    @Override // X.C08B3
    public final Object LJIIJJI(InterfaceC252503z4<? super C633808r0<? extends E>> interfaceC252503z4) {
        return LJJIJ(this, interfaceC252503z4);
    }

    @Override // X.C08B2
    public final boolean LJIIL() {
        return LJJIFFI(LLJJIJIL.get(this), false);
    }

    public final C08C5<E> LJIILIIL(long j, C08C5<E> c08c5) {
        Object objLIZ;
        long j2;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJJJLIIL;
        C08C5<Object> c08c52 = C08C2.LIZ;
        0a5z r10 = 0a5z.LL;
        loop0: while (true) {
            objLIZ = C08EI.LIZ(c08c5, j, r10);
            if (0ALF.LIZIZ(objLIZ)) {
                break;
            }
            AbstractC230203vT abstractC230203vTLIZ = 0ALF.LIZ(objLIZ);
            while (true) {
                AbstractC230203vT abstractC230203vT = (AbstractC230203vT) atomicReferenceFieldUpdater.get(this);
                if (abstractC230203vT.LLJJIJIIJIL >= abstractC230203vTLIZ.LLJJIJIIJIL) {
                    break loop0;
                }
                if (!abstractC230203vTLIZ.LJIIIIZZ()) {
                    break;
                }
                while (!atomicReferenceFieldUpdater.compareAndSet(this, abstractC230203vT, abstractC230203vTLIZ)) {
                    if (atomicReferenceFieldUpdater.get(this) != abstractC230203vT) {
                        if (abstractC230203vTLIZ.LJ()) {
                            abstractC230203vTLIZ.LIZLLL();
                        }
                    }
                }
                if (abstractC230203vT.LJ()) {
                    abstractC230203vT.LIZLLL();
                }
            }
        }
        if (0ALF.LIZIZ(objLIZ)) {
            LJIIL();
            if (c08c5.LLJJIJIIJIL * C08C2.LIZIZ < LJJ()) {
                c08c5.LIZ();
            }
        } else {
            C08C5<E> c08c53 = (C08C5) 0ALF.LIZ(objLIZ);
            if (!LJJIIJ() && j <= LJIIZILJ() / C08C2.LIZIZ) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LLJJL;
                while (true) {
                    AbstractC230203vT abstractC230203vT2 = (AbstractC230203vT) atomicReferenceFieldUpdater2.get(this);
                    if (abstractC230203vT2.LLJJIJIIJIL >= c08c53.LLJJIJIIJIL || !c08c53.LJIIIIZZ()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater2.compareAndSet(this, abstractC230203vT2, c08c53)) {
                        if (atomicReferenceFieldUpdater2.get(this) != abstractC230203vT2) {
                            if (c08c53.LJ()) {
                                c08c53.LIZLLL();
                            }
                        }
                    }
                    if (abstractC230203vT2.LJ()) {
                        abstractC230203vT2.LIZLLL();
                    }
                }
            }
            long j3 = c08c53.LLJJIJIIJIL;
            if (j3 <= j) {
                return c08c53;
            }
            long j4 = j3 * C08C2.LIZIZ;
            AtomicLongFieldUpdater atomicLongFieldUpdater = LLJJJ;
            do {
                j2 = atomicLongFieldUpdater.get(this);
                if (j2 >= j4) {
                    break;
                }
            } while (!LLJJJ.compareAndSet(this, j2, j4));
            if (c08c53.LLJJIJIIJIL * C08C2.LIZIZ < LJJ()) {
                c08c53.LIZ();
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00bc, code lost:
    
        return kotlin.Unit.LIZ;
     */
    @Override // X.C08B2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.lang.Object LJIILJJIL(E r21) {
        /*
            r20 = this;
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = X.C08BE.LLJJIJIL
            r12 = r20
            long r0 = r0.get(r12)
            r7 = 0
            boolean r2 = r12.LJJIFFI(r0, r7)
            r8 = 1
            r10 = 1152921504606846975(0xfffffffffffffff, double:1.2882297539194265E-231)
            if (r2 != 0) goto L21
            long r0 = r0 & r10
            boolean r0 = r12.LIZIZ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L21
            X.08db r0 = X.C633808r0.LIZIZ
            return r0
        L21:
            X.03Ip r5 = X.C08C2.LJIIIZ
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r0 = X.C08BE.LLJJJJJIL
            java.lang.Object r4 = r0.get(r12)
            X.08C5 r4 = (X.C08C5) r4
        L2b:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = X.C08BE.LLJJIJIL
            long r0 = r0.getAndIncrement(r12)
            long r16 = r0 & r10
            boolean r19 = r12.LJJIFFI(r0, r7)
            int r6 = X.C08C2.LIZIZ
            long r2 = (long) r6
            long r0 = r16 / r2
            long r2 = r16 % r2
            int r14 = (int) r2
            long r2 = r4.LLJJIJIIJIL
            int r9 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r9 == 0) goto L57
            X.08C5 r13 = r12.LJIILLIIL(r0, r4)
            if (r13 != 0) goto L58
            if (r19 == 0) goto L2b
            java.lang.Throwable r0 = r12.LJIL()
            X.0qY5 r1 = new X.0qY5
            r1.<init>(r0)
            return r1
        L57:
            r13 = r4
        L58:
            r4 = r13
            r15 = r21
            r18 = r5
            int r1 = r12.LJJIZ(r13, r14, r15, r16, r18, r19)
            if (r1 == 0) goto Lb7
            if (r1 == r8) goto Lba
            r0 = 2
            if (r1 == r0) goto L96
            r0 = 3
            if (r1 == r0) goto L8a
            r0 = 4
            if (r1 == r0) goto L75
            r0 = 5
            if (r1 != r0) goto L2b
            r4.LIZ()
            goto L2b
        L75:
            long r1 = r12.LJIJJ()
            int r0 = (r16 > r1 ? 1 : (r16 == r1 ? 0 : -1))
            if (r0 >= 0) goto L80
            r4.LIZ()
        L80:
            java.lang.Throwable r0 = r12.LJIL()
            X.0qY5 r1 = new X.0qY5
            r1.<init>(r0)
            return r1
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "unexpected"
            r0.toString()
            r1.<init>(r0)
            throw r1
        L96:
            if (r19 == 0) goto La5
            r4.LJII()
            java.lang.Throwable r0 = r12.LJIL()
            X.0qY5 r1 = new X.0qY5
            r1.<init>(r0)
            return r1
        La5:
            boolean r0 = r5 instanceof X.InterfaceC2744046f
            if (r0 == 0) goto Lb1
            X.046f r5 = (X.InterfaceC2744046f) r5
            if (r5 == 0) goto Lb1
            int r14 = r14 + r6
            r5.LIZLLL(r4, r14)
        Lb1:
            r4.LJII()
            X.08db r1 = X.C633808r0.LIZIZ
            return r1
        Lb7:
            r13.LIZ()
        Lba:
            kotlin.Unit r1 = kotlin.Unit.LIZ
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08BE.LJIILJJIL(java.lang.Object):java.lang.Object");
    }

    @Override // X.C08B3
    public final InterfaceC731509Gd<C633808r0<E>> LJIILL() {
        C09H5 c09h5 = C09H5.LL;
        C170703ls.LJ(3, c09h5);
        C09H9 c09h9 = C09H9.LL;
        C170703ls.LJ(3, c09h9);
        return new C731809Gg(this, c09h5, c09h9, this.LLJJIJIIJIL);
    }

    public final C08C5<E> LJIILLIIL(long j, C08C5<E> c08c5) {
        Object objLIZ;
        long j2;
        long j3;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJJJJIL;
        C08C5<Object> c08c52 = C08C2.LIZ;
        0a5z r10 = 0a5z.LL;
        loop0: while (true) {
            objLIZ = C08EI.LIZ(c08c5, j, r10);
            if (0ALF.LIZIZ(objLIZ)) {
                break;
            }
            AbstractC230203vT abstractC230203vTLIZ = 0ALF.LIZ(objLIZ);
            while (true) {
                AbstractC230203vT abstractC230203vT = (AbstractC230203vT) atomicReferenceFieldUpdater.get(this);
                if (abstractC230203vT.LLJJIJIIJIL >= abstractC230203vTLIZ.LLJJIJIIJIL) {
                    break loop0;
                }
                if (!abstractC230203vTLIZ.LJIIIIZZ()) {
                    break;
                }
                while (!atomicReferenceFieldUpdater.compareAndSet(this, abstractC230203vT, abstractC230203vTLIZ)) {
                    if (atomicReferenceFieldUpdater.get(this) != abstractC230203vT) {
                        if (abstractC230203vTLIZ.LJ()) {
                            abstractC230203vTLIZ.LIZLLL();
                        }
                    }
                }
                if (abstractC230203vT.LJ()) {
                    abstractC230203vT.LIZLLL();
                }
            }
        }
        if (0ALF.LIZIZ(objLIZ)) {
            LJIIL();
            if (c08c5.LLJJIJIIJIL * C08C2.LIZIZ < LJIJJ()) {
                c08c5.LIZ();
            }
        } else {
            C08C5<E> c08c53 = (C08C5) 0ALF.LIZ(objLIZ);
            long j4 = c08c53.LLJJIJIIJIL;
            if (j4 <= j) {
                return c08c53;
            }
            long j5 = j4 * C08C2.LIZIZ;
            AtomicLongFieldUpdater atomicLongFieldUpdater = LLJJIJIL;
            do {
                j2 = atomicLongFieldUpdater.get(this);
                j3 = 1152921504606846975L & j2;
                if (j3 >= j5) {
                    break;
                }
                C08C5<Object> c08c54 = C08C2.LIZ;
            } while (!LLJJIJIL.compareAndSet(this, j2, (((int) (j2 >> 60)) << 60) + j3));
            if (c08c53.LLJJIJIIJIL * C08C2.LIZIZ < LJIJJ()) {
                c08c53.LIZ();
            }
        }
        return null;
    }

    public final long LJIIZILJ() {
        return LLJJJIL.get(this);
    }

    public final Throwable LJIJ() {
        return (Throwable) LLJJLIIIJLLLLLLLZ.get(this);
    }

    public final Throwable LJIJI() {
        Throwable thLJIJ = LJIJ();
        return thLJIJ == null ? new 0Vvq("Channel was closed") : thLJIJ;
    }

    public final long LJIJJ() {
        return LLJJJ.get(this);
    }

    @Override // X.C08B2
    public final boolean LJIJJLI(Throwable th) {
        return LIZLLL(th, false);
    }

    public final Throwable LJIL() {
        Throwable thLJIJ = LJIJ();
        return thLJIJ == null ? new 0Pja("Channel was closed") : thLJIJ;
    }

    public final long LJJ() {
        return LLJJIJIL.get(this) & 1152921504606846975L;
    }

    public final void LJJI(long j) {
        if ((LLJJJJ.addAndGet(this, j) & 4611686018427387904L) != 0) {
            while ((LLJJJJ.get(this) & 4611686018427387904L) != 0) {
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qfa */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00bf, code lost:
    
        r9 = (X.C08C5) ((X.AbstractC229203vJ) X.AbstractC229203vJ.LLJJIJI.get(r9));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJJIFFI(long r18, boolean r20) throws X.0qfa {
        /*
            Method dump skipped, instructions count: 397
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08BE.LJJIFFI(long, boolean):boolean");
    }

    public final boolean LJJII() {
        return LJJIFFI(LLJJIJIL.get(this), true);
    }

    public boolean LJJIII() {
        return false;
    }

    public final boolean LJJIIJ() {
        long jLJIIZILJ = LJIIZILJ();
        return jLJIIZILJ == 0 || jLJIIZILJ == LongCompanionObject.MAX_VALUE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0010, code lost:
    
        continue;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.03vT] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.03vT] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIIJZLJL(long r8, X.C08C5<E> r10) {
        /*
            r7 = this;
        L0:
            long r1 = r10.LLJJIJIIJIL
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 >= 0) goto L10
            X.03vJ r0 = r10.LIZIZ()
            X.03vT r0 = (X.AbstractC230203vT) r0
            if (r0 == 0) goto L10
            r10 = r0
            goto L0
        L10:
            boolean r0 = r10.LIZJ()
            if (r0 == 0) goto L20
            X.03vJ r0 = r10.LIZIZ()
            X.03vT r0 = (X.AbstractC230203vT) r0
            if (r0 == 0) goto L20
            r10 = r0
            goto L10
        L20:
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r6 = X.C08BE.LLJJL
        L22:
            java.lang.Object r5 = r6.get(r7)
            X.03vT r5 = (X.AbstractC230203vT) r5
            long r3 = r5.LLJJIJIIJIL
            long r1 = r10.LLJJIJIIJIL
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 >= 0) goto L57
            boolean r0 = r10.LJIIIIZZ()
            if (r0 != 0) goto L37
            goto L10
        L37:
            boolean r0 = r6.compareAndSet(r7, r5, r10)
            if (r0 == 0) goto L47
            boolean r0 = r5.LJ()
            if (r0 == 0) goto L57
            r5.LIZLLL()
            return
        L47:
            java.lang.Object r0 = r6.get(r7)
            if (r0 == r5) goto L37
            boolean r0 = r10.LJ()
            if (r0 == 0) goto L22
            r10.LIZLLL()
            goto L22
        L57:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08BE.LJJIIJZLJL(long, X.08C5):void");
    }

    public void LJJIIZ() {
    }

    public final Object LJJIIZI(E e, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        0qfa r1;
        C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(interfaceC252503z4));
        c2745046g.LJJ();
        Function1<E, Unit> function1 = this.LLJJIJI;
        if (function1 == null || (r1 = 0qfY.LIZIZ(function1, e, (0qfa) null)) == null) {
            C030F c030f = new C030F(LJIL());
            C030D.m2constructorimpl(c030f);
            c2745046g.resumeWith(c030f);
        } else {
            0Bd0.LIZ(r1, LJIL());
            C030F c030f2 = new C030F(r1);
            C030D.m2constructorimpl(c030f2);
            c2745046g.resumeWith(c030f2);
        }
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(interfaceC252503z4);
        }
        return objLJIJJLI == C042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIIJI(X.C08C5<E> r10, int r11, long r12, X.InterfaceC252503z4<? super X.C633808r0<? extends E>> r14) {
        /*
            Method dump skipped, instructions count: 276
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08BE.LJJIJIIJI(X.08C5, int, long, X.03z4):java.lang.Object");
    }

    public final void LJJIJIIJIL(C08IH c08ih) {
        InterfaceC2744046f interfaceC2744046f;
        C08C5<E> c08c5 = (C08C5) LLJJJJLIIL.get(this);
        while (!LJJII()) {
            long andIncrement = LLJJJ.getAndIncrement(this);
            long j = C08C2.LIZIZ;
            long j2 = andIncrement / j;
            int i = (int) (andIncrement % j);
            if (c08c5.LLJJIJIIJIL != j2) {
                C08C5<E> c08c5LJIILIIL = LJIILIIL(j2, c08c5);
                if (c08c5LJIILIIL != null) {
                    c08c5 = c08c5LJIILIIL;
                } else {
                    continue;
                }
            }
            Object objLJJIL = LJJIL(c08c5, i, andIncrement, c08ih);
            if (objLJJIL == C08C2.LJIIL) {
                if (!(c08ih instanceof InterfaceC2744046f) || (interfaceC2744046f = (InterfaceC2744046f) c08ih) == null) {
                    return;
                }
                interfaceC2744046f.LIZLLL(c08c5, i);
                return;
            }
            if (objLJJIL != C08C2.LJIILJJIL) {
                if (objLJJIL == C08C2.LJIILIIL) {
                    "unexpected".toString();
                    throw new IllegalStateException("unexpected");
                }
                c08c5.LIZ();
                c08ih.LIZIZ(objLJJIL);
                return;
            }
            if (andIncrement < LJJ()) {
                c08c5.LIZ();
            }
        }
        c08ih.LIZIZ(C08C2.LJIIJJI);
    }

    public final void LJJIJIL(InterfaceC2744046f interfaceC2744046f, boolean z) {
        if (interfaceC2744046f instanceof 0JKe) {
            interfaceC2744046f.getClass();
            C030D.m2constructorimpl(Boolean.FALSE);
            throw null;
        }
        if (interfaceC2744046f instanceof C046Z) {
            InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) interfaceC2744046f;
            C030F c030f = new C030F(z ? LJIJI() : LJIL());
            C030D.m2constructorimpl(c030f);
            interfaceC252503z4.resumeWith(c030f);
            return;
        }
        if (interfaceC2744046f instanceof C474708Fj) {
            C2745046g<C633808r0<? extends E>> c2745046g = ((C474708Fj) interfaceC2744046f).LL;
            C633808r0 c633808r0 = new C633808r0(new 0qY5(LJIJ()));
            C030D.m2constructorimpl(c633808r0);
            c2745046g.resumeWith(c633808r0);
            return;
        }
        if (!(interfaceC2744046f instanceof C08D8)) {
            if (interfaceC2744046f instanceof C08IH) {
                ((C08IH) interfaceC2744046f).LJ(this, C08C2.LJIIJJI);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unexpected waiter: ");
            sbLIZ.append(interfaceC2744046f);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        C08D8 c08d8 = (C08D8) interfaceC2744046f;
        C2745046g<? super Boolean> c2745046g2 = c08d8.LLJJIJI;
        c08d8.LLJJIJI = null;
        c08d8.LL = C08C2.LJIIJJI;
        Throwable thLJIJ = c08d8.LLJJIJIIJIL.LJIJ();
        if (thLJIJ == null) {
            Boolean bool = Boolean.FALSE;
            C030D.m2constructorimpl(bool);
            c2745046g2.resumeWith(bool);
        } else {
            C030F c030f2 = new C030F(thLJIJ);
            C030D.m2constructorimpl(c030f2);
            c2745046g2.resumeWith(c030f2);
        }
    }

    public final boolean LJJIJL(Object obj, E e) {
        if (obj instanceof C08IH) {
            return ((C08IH) obj).LJ(this, e);
        }
        if (obj instanceof C474708Fj) {
            C474708Fj c474708Fj = (C474708Fj) obj;
            C2745046g<C633808r0<? extends E>> c2745046g = c474708Fj.LL;
            C633808r0 c633808r0 = new C633808r0(e);
            Function1<E, Unit> function1 = this.LLJJIJI;
            return C08C2.LIZ(c2745046g, c633808r0, function1 != null ? new 0qfZ(function1, e, c474708Fj.LL.LLJJJ) : null);
        }
        if (obj instanceof C08D8) {
            C08D8 c08d8 = (C08D8) obj;
            C2745046g<? super Boolean> c2745046g2 = c08d8.LLJJIJI;
            c08d8.LLJJIJI = null;
            c08d8.LL = e;
            Boolean bool = Boolean.TRUE;
            Function1<E, Unit> function12 = c08d8.LLJJIJIIJIL.LLJJIJI;
            return C08C2.LIZ(c2745046g2, bool, function12 != null ? new 0qfZ(function12, e, c2745046g2.LLJJJ) : null);
        }
        if (obj instanceof C046Z) {
            C046Z c046z = (C046Z) obj;
            Function1<E, Unit> function13 = this.LLJJIJI;
            return C08C2.LIZ(c046z, e, function13 != null ? new 0qfZ(function13, e, c046z.getContext()) : null);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unexpected receiver type: ");
        sbLIZ.append(obj);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final boolean LJJIJLIJ(Object obj, C08C5<E> c08c5, int i) {
        0b7F r1;
        if (obj instanceof C046Z) {
            return C08C2.LIZ((C046Z) obj, Unit.LIZ, null);
        }
        if (!(obj instanceof C08IH)) {
            if (obj instanceof 0JKe) {
                obj.getClass();
                C08C2.LIZ(null, Boolean.TRUE, null);
                throw null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unexpected waiter: ");
            sbLIZ.append(obj);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
        int iLJIIL = ((C09GV) obj).LJIIL(this, Unit.LIZ);
        if (iLJIIL == 0) {
            r1 = 0b7F.SUCCESSFUL;
        } else if (iLJIIL == 1) {
            r1 = 0b7F.REREGISTER;
        } else if (iLJIIL == 2) {
            r1 = 0b7F.CANCELLED;
        } else {
            if (iLJIIL != 3) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Unexpected internal result: ");
                sbLIZ2.append(iLJIIL);
                String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                strLIZIZ2.toString();
                throw new IllegalStateException(strLIZIZ2);
            }
            r1 = 0b7F.ALREADY_SELECTED;
        }
        if (r1 == 0b7F.REREGISTER) {
            c08c5.LJIIL(i, null);
        }
        return r1 == 0b7F.SUCCESSFUL;
    }

    public final Object LJJIL(C08C5<E> c08c5, int i, long j, Object obj) {
        Object objLJIIJ = c08c5.LJIIJ(i);
        if (objLJIIJ == null) {
            if (j >= (LLJJIJIL.get(this) & 1152921504606846975L)) {
                if (obj == null) {
                    return C08C2.LJIILIIL;
                }
                if (c08c5.LJIIIZ(i, objLJIIJ, obj)) {
                    LJII();
                    return C08C2.LJIIL;
                }
            }
        } else if (objLJIIJ == C08C2.LIZLLL && c08c5.LJIIIZ(i, objLJIIJ, C08C2.LJIIIIZZ)) {
            LJII();
            Object obj2 = c08c5.LLJJJIL.get(i * 2);
            c08c5.LJIIL(i, null);
            return obj2;
        }
        while (true) {
            Object objLJIIJ2 = c08c5.LJIIJ(i);
            if (objLJIIJ2 == null || objLJIIJ2 == C08C2.LJ) {
                if (j < (LLJJIJIL.get(this) & 1152921504606846975L)) {
                    if (c08c5.LJIIIZ(i, objLJIIJ2, C08C2.LJII)) {
                        LJII();
                        return C08C2.LJIILJJIL;
                    }
                } else {
                    if (obj == null) {
                        return C08C2.LJIILIIL;
                    }
                    if (c08c5.LJIIIZ(i, objLJIIJ2, obj)) {
                        LJII();
                        return C08C2.LJIIL;
                    }
                }
            } else {
                if (objLJIIJ2 != C08C2.LIZLLL) {
                    C051803Ip c051803Ip = C08C2.LJIIIZ;
                    if (objLJIIJ2 != c051803Ip && objLJIIJ2 != C08C2.LJII) {
                        if (objLJIIJ2 == C08C2.LJIIJJI) {
                            LJII();
                            return C08C2.LJIILJJIL;
                        }
                        if (objLJIIJ2 != C08C2.LJI && c08c5.LJIIIZ(i, objLJIIJ2, C08C2.LJFF)) {
                            boolean z = objLJIIJ2 instanceof 0GHI;
                            if (z) {
                                objLJIIJ2 = ((0GHI) objLJIIJ2).LIZ;
                            }
                            if (LJJIJLIJ(objLJIIJ2, c08c5, i)) {
                                c08c5.LJIILIIL(i, C08C2.LJIIIIZZ);
                                LJII();
                                Object obj3 = c08c5.LLJJJIL.get(i * 2);
                                c08c5.LJIIL(i, null);
                                return obj3;
                            }
                            c08c5.LJIILIIL(i, c051803Ip);
                            c08c5.LJIIJJI(i, false);
                            if (z) {
                                LJII();
                            }
                            return C08C2.LJIILJJIL;
                        }
                    }
                    return C08C2.LJIILJJIL;
                }
                if (c08c5.LJIIIZ(i, objLJIIJ2, C08C2.LJIIIIZZ)) {
                    LJII();
                    Object obj4 = c08c5.LLJJJIL.get(i * 2);
                    c08c5.LJIIL(i, null);
                    return obj4;
                }
            }
        }
    }

    public final int LJJIZ(C08C5<E> c08c5, int i, E e, long j, Object obj, boolean z) {
        c08c5.LJIIL(i, e);
        if (z) {
            return LJJJ(c08c5, i, e, j, obj, z);
        }
        Object objLJIIJ = c08c5.LJIIJ(i);
        if (objLJIIJ == null) {
            if (LIZIZ(j)) {
                if (c08c5.LJIIIZ(i, null, C08C2.LIZLLL)) {
                    return 1;
                }
            } else {
                if (obj == null) {
                    return 3;
                }
                if (c08c5.LJIIIZ(i, null, obj)) {
                    return 2;
                }
            }
        } else if (objLJIIJ instanceof InterfaceC2744046f) {
            c08c5.LJIIL(i, null);
            if (LJJIJL(objLJIIJ, e)) {
                c08c5.LJIILIIL(i, C08C2.LJIIIIZZ);
                return 0;
            }
            C051803Ip c051803Ip = C08C2.LJIIJ;
            if (c08c5.LLJJJIL.getAndSet((i * 2) + 1, c051803Ip) == c051803Ip) {
                return 5;
            }
            c08c5.LJIIJJI(i, true);
            return 5;
        }
        return LJJJ(c08c5, i, e, j, obj, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0000 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJJJ(X.C08C5<E> r9, int r10, E r11, long r12, java.lang.Object r14, boolean r15) {
        /*
            r8 = this;
        L0:
            java.lang.Object r5 = r9.LJIIJ(r10)
            r2 = 1
            r7 = 4
            r3 = 0
            r6 = 0
            if (r5 != 0) goto L35
            boolean r0 = r8.LIZIZ(r12)
            if (r0 == 0) goto L1b
            if (r15 != 0) goto L29
            X.03Ip r0 = X.C08C2.LIZLLL
            boolean r0 = r9.LJIIIZ(r10, r6, r0)
            if (r0 == 0) goto L0
            return r2
        L1b:
            if (r15 != 0) goto L29
            if (r14 != 0) goto L21
            r0 = 3
            return r0
        L21:
            boolean r0 = r9.LJIIIZ(r10, r6, r14)
            if (r0 == 0) goto L0
            r0 = 2
            return r0
        L29:
            X.03Ip r0 = X.C08C2.LJIIIZ
            boolean r0 = r9.LJIIIZ(r10, r6, r0)
            if (r0 == 0) goto L0
            r9.LJIIJJI(r10, r3)
            return r7
        L35:
            X.03Ip r0 = X.C08C2.LJ
            if (r5 != r0) goto L42
            X.03Ip r0 = X.C08C2.LIZLLL
            boolean r0 = r9.LJIIIZ(r10, r5, r0)
            if (r0 == 0) goto L0
            return r2
        L42:
            X.03Ip r4 = X.C08C2.LJIIJ
            r1 = 5
            if (r5 != r4) goto L4b
            r9.LJIIL(r10, r6)
            return r1
        L4b:
            X.03Ip r0 = X.C08C2.LJII
            if (r5 != r0) goto L53
            r9.LJIIL(r10, r6)
            return r1
        L53:
            X.03Ip r0 = X.C08C2.LJIIJJI
            if (r5 != r0) goto L5e
            r9.LJIIL(r10, r6)
            r8.LJIIL()
            return r7
        L5e:
            r9.LJIIL(r10, r6)
            boolean r0 = r5 instanceof X.0GHI
            if (r0 == 0) goto L69
            X.0GHI r5 = (X.0GHI) r5
            X.046f r5 = r5.LIZ
        L69:
            boolean r0 = r8.LJJIJL(r5, r11)
            if (r0 == 0) goto L75
            X.03Ip r0 = X.C08C2.LJIIIIZZ
            r9.LJIILIIL(r10, r0)
            return r3
        L75:
            java.util.concurrent.atomic.AtomicReferenceArray r1 = r9.LLJJJIL
            int r0 = r10 * 2
            int r0 = r0 + 1
            java.lang.Object r0 = r1.getAndSet(r0, r4)
            if (r0 == r4) goto L84
            r9.LJIIJJI(r10, r2)
        L84:
            r3 = 5
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08BE.LJJJ(X.08C5, int, java.lang.Object, long, java.lang.Object, boolean):int");
    }

    public final void LJJJI(long j) {
        long j2;
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j3;
        if (LJJIIJ()) {
            return;
        }
        while (LJIIZILJ() <= j) {
        }
        int i = C08C2.LIZJ;
        for (int i2 = 0; i2 < i; i2++) {
            long jLJIIZILJ = LJIIZILJ();
            if (jLJIIZILJ == (LLJJJJ.get(this) & DurationKt.MAX_MILLIS) && jLJIIZILJ == LJIIZILJ()) {
                return;
            }
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater2 = LLJJJJ;
        do {
            j2 = atomicLongFieldUpdater2.get(this);
        } while (!atomicLongFieldUpdater2.compareAndSet(this, j2, 4611686018427387904L + (j2 & DurationKt.MAX_MILLIS)));
        while (true) {
            long jLJIIZILJ2 = LJIIZILJ();
            atomicLongFieldUpdater = LLJJJJ;
            long j4 = atomicLongFieldUpdater.get(this);
            long j5 = j4 & DurationKt.MAX_MILLIS;
            boolean z = (j4 & 4611686018427387904L) != 0;
            if (jLJIIZILJ2 == j5 && jLJIIZILJ2 == LJIIZILJ()) {
                break;
            } else if (!z) {
                atomicLongFieldUpdater.compareAndSet(this, j4, j5 + 4611686018427387904L);
            }
        }
        do {
            j3 = atomicLongFieldUpdater.get(this);
        } while (!atomicLongFieldUpdater.compareAndSet(this, j3, 0 + (j3 & DurationKt.MAX_MILLIS)));
    }

    @Override // X.C08B3
    public final C08D6<E> iterator() {
        return new C08D8(this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x01b0, code lost:
    
        r6 = (X.C08C5) r6.LIZIZ();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instructions count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C08BE.toString():java.lang.String");
    }
}
