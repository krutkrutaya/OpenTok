package X;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CompletedExceptionally;
import kotlinx.coroutines.JobSupport;

/* renamed from: X.046g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C2745046g<T> extends AbstractC2589040g<T> implements C046Z<T>, InterfaceC252603z5, InterfaceC2744046f {
    public static final AtomicIntegerFieldUpdater LLJJJIL = AtomicIntegerFieldUpdater.newUpdater(C2745046g.class, "_decisionAndIndex");
    public static final AtomicReferenceFieldUpdater LLJJJJ = AtomicReferenceFieldUpdater.newUpdater(C2745046g.class, Object.class, "_state");
    public static final AtomicReferenceFieldUpdater LLJJJJJIL = AtomicReferenceFieldUpdater.newUpdater(C2745046g.class, Object.class, "_parentHandle");
    public final InterfaceC252503z4<T> LLJJIJIL;
    public final CoroutineContext LLJJJ;
    public volatile int _decisionAndIndex;
    public volatile Object _parentHandle;
    public volatile Object _state;

    public C2745046g(int i, InterfaceC252503z4 interfaceC252503z4) {
        super(i);
        this.LLJJIJIL = interfaceC252503z4;
        this.LLJJJ = interfaceC252503z4.getContext();
        this._decisionAndIndex = 536870911;
        this._state = 06P6.LL;
    }

    public static void LJJIIJ(Object obj, Object obj2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("It's prohibited to register multiple handlers, tried to register ");
        sbLIZ.append(obj);
        sbLIZ.append(", already has ");
        sbLIZ.append(obj2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public static Object LJJIJIL(InterfaceC230103vS interfaceC230103vS, Object obj, int i, Function1 function1, Object obj2) {
        if ((obj instanceof CompletedExceptionally) || (!(i == 1 || i == 2 || obj2 != null) || (function1 == null && !(interfaceC230103vS instanceof 06PN) && obj2 == null))) {
            return obj;
        }
        return new C286607Oy(obj, interfaceC230103vS instanceof 06PN ? (06PN) interfaceC230103vS : null, function1, obj2, null, 16);
    }

    @Override // X.AbstractC2589040g
    public final void LIZ(Object obj, Throwable th) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJJJ;
        while (true) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 instanceof InterfaceC230103vS) {
                "Not completed".toString();
                throw new IllegalStateException("Not completed");
            }
            if (obj2 instanceof CompletedExceptionally) {
                return;
            }
            if (!(obj2 instanceof C286607Oy)) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LLJJJJ;
                C286607Oy c286607Oy = new C286607Oy(obj2, null, null, null, th, 14);
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj2, c286607Oy)) {
                    if (atomicReferenceFieldUpdater2.get(this) != obj2) {
                        break;
                    }
                }
                return;
            }
            C286607Oy c286607Oy2 = (C286607Oy) obj2;
            if (c286607Oy2.LJ != null) {
                "Must be called at most once".toString();
                throw new IllegalStateException("Must be called at most once");
            }
            C286607Oy c286607OyLIZ = C286607Oy.LIZ(c286607Oy2, null, th, 15);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = LLJJJJ;
            while (!atomicReferenceFieldUpdater3.compareAndSet(this, obj2, c286607OyLIZ)) {
                if (atomicReferenceFieldUpdater3.get(this) != obj2) {
                    break;
                }
            }
            06PN r0 = c286607Oy2.LIZIZ;
            if (r0 != null) {
                LJIIJ(r0, th);
            }
            Function1<Throwable, Unit> function1 = c286607Oy2.LIZJ;
            if (function1 != null) {
                LJIIJJI(function1, th);
                return;
            }
            return;
        }
    }

    @Override // X.AbstractC2589040g
    public final InterfaceC252503z4<T> LIZIZ() {
        return this.LLJJIJIL;
    }

    @Override // X.AbstractC2589040g
    public final Throwable LIZJ(Object obj) {
        Throwable thLIZJ = super.LIZJ(obj);
        if (thLIZJ == null) {
            return null;
        }
        return thLIZJ;
    }

    @Override // X.InterfaceC2744046f
    public final void LIZLLL(AbstractC230203vT<?> abstractC230203vT, int i) {
        int i2;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = LLJJJIL;
        do {
            i2 = atomicIntegerFieldUpdater.get(this);
            if ((i2 & 536870911) != 536870911) {
                "invokeOnCancellation should be called at most once".toString();
                throw new IllegalStateException("invokeOnCancellation should be called at most once");
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i2, ((i2 >> 29) << 29) + i));
        LJJII(abstractC230203vT);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC2589040g
    public final <T> T LJ(Object obj) {
        return obj instanceof C286607Oy ? (T) ((C286607Oy) obj).LIZ : obj;
    }

    @Override // X.AbstractC2589040g
    public final Object LJIIIZ() {
        return LJIL();
    }

    public final void LJIIJ(06PN r6, Throwable th) {
        try {
            r6.LJFF(th);
        } catch (Throwable th2) {
            CoroutineContext coroutineContext = this.LLJJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception in invokeOnCancellation handler for ");
            sbLIZ.append(this);
            0qXb.LIZ(coroutineContext, new 0IAO(02y4.LIZIZ(sbLIZ), th2));
        }
    }

    public final void LJIIJJI(Function1<? super Throwable, Unit> function1, Throwable th) {
        try {
            function1.invoke(th);
        } catch (Throwable th2) {
            CoroutineContext coroutineContext = this.LLJJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception in resume onCancellation handler for ");
            sbLIZ.append(this);
            0qXb.LIZ(coroutineContext, new 0IAO(02y4.LIZIZ(sbLIZ), th2));
        }
    }

    public final void LJIIL(AbstractC230203vT<?> abstractC230203vT, Throwable th) {
        int i = LLJJJIL.get(this) & 536870911;
        if (i == 536870911) {
            "The index for Segment.onCancellation(..) is broken".toString();
            throw new IllegalStateException("The index for Segment.onCancellation(..) is broken");
        }
        try {
            abstractC230203vT.LJI(i, this.LLJJJ);
        } catch (Throwable th2) {
            CoroutineContext coroutineContext = this.LLJJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Exception in invokeOnCancellation handler for ");
            sbLIZ.append(this);
            0qXb.LIZ(coroutineContext, new 0IAO(02y4.LIZIZ(sbLIZ), th2));
        }
    }

    public final void LJIILIIL() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJJJJIL;
        InterfaceC058903Li interfaceC058903Li = (InterfaceC058903Li) atomicReferenceFieldUpdater.get(this);
        if (interfaceC058903Li == null) {
            return;
        }
        interfaceC058903Li.dispose();
        atomicReferenceFieldUpdater.set(this, C059303Lm.LL);
    }

    public final void LJIILJJIL(int i) {
        int i2;
        boolean z;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = LLJJJIL;
        do {
            i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = i2 >> 29;
            if (i3 != 0) {
                if (i3 != 1) {
                    "Already resumed".toString();
                    throw new IllegalStateException("Already resumed");
                }
                InterfaceC252503z4<T> interfaceC252503z4 = this.LLJJIJIL;
                if (i == 4) {
                    z = true;
                } else {
                    z = false;
                    if (interfaceC252503z4 instanceof AnonymousClass0418) {
                        boolean z2 = i == 1 || i == 2;
                        int i4 = this.LLJJIJIIJIL;
                        if (z2 == (i4 == 1 || i4 == 2)) {
                            C03MC c03mc = ((AnonymousClass0418) interfaceC252503z4).LLJJIJIL;
                            CoroutineContext context = interfaceC252503z4.getContext();
                            if (c03mc.isDispatchNeeded(context)) {
                                C041P.LIZ(c03mc, context, this);
                                return;
                            }
                            AbstractC063903Ng abstractC063903NgLIZ = 05lo.LIZ();
                            if (abstractC063903NgLIZ.isUnconfinedLoopActive()) {
                                abstractC063903NgLIZ.dispatchUnconfined(this);
                                return;
                            }
                            abstractC063903NgLIZ.incrementUseCount(true);
                            try {
                                C07kM.LIZ(this, this.LLJJIJIL, true);
                                do {
                                } while (abstractC063903NgLIZ.processUnconfinedEvent());
                            } finally {
                                try {
                                    return;
                                } finally {
                                }
                            }
                            return;
                        }
                    }
                }
                C07kM.LIZ(this, interfaceC252503z4, z);
                return;
            }
        } while (!LLJJJIL.compareAndSet(this, i2, (536870911 & i2) + 1073741824));
    }

    public Throwable LJIILL(JobSupport jobSupport) {
        return jobSupport.LJJIJL();
    }

    @Override // X.C046Z
    public final void LJIILLIIL(Object obj) {
        LJIILJJIL(this.LLJJIJIIJIL);
    }

    @Override // X.C046Z
    public final void LJIIZILJ(Function1 function1, Object obj) {
        LJJIJIIJIL(this.LLJJIJIIJIL, obj, function1);
    }

    @Override // X.C046Z
    public final void LJIJ(Function1<? super Throwable, Unit> function1) {
        if (!(function1 instanceof 06PN)) {
            function1 = new 06jF<>(function1);
        }
        LJJII(function1);
    }

    @Override // X.C046Z
    public final C051803Ip LJIJI(Object obj, Object obj2) {
        return LJJIJL(null, obj, obj2);
    }

    @Override // X.C046Z
    public final void LJIJJ(C03MC c03mc, T t) {
        AnonymousClass0418 anonymousClass0418;
        InterfaceC252503z4<T> interfaceC252503z4 = this.LLJJIJIL;
        LJJIJIIJIL(((!(interfaceC252503z4 instanceof AnonymousClass0418) || (anonymousClass0418 = (AnonymousClass0418) interfaceC252503z4) == null) ? null : anonymousClass0418.LLJJIJIL) == c03mc ? 4 : this.LLJJIJIIJIL, t, null);
    }

    public final Object LJIJJLI() {
        int i;
        C03LW c03lw;
        boolean zLJJIII = LJJIII();
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = LLJJJIL;
        do {
            i = atomicIntegerFieldUpdater.get(this);
            int i2 = i >> 29;
            if (i2 != 0) {
                if (i2 != 2) {
                    "Already suspended".toString();
                    throw new IllegalStateException("Already suspended");
                }
                if (zLJJIII) {
                    LJJIJIIJI();
                }
                Object objLJIL = LJIL();
                if (objLJIL instanceof CompletedExceptionally) {
                    throw ((CompletedExceptionally) objLJIL).cause;
                }
                int i3 = this.LLJJIJIIJIL;
                if ((i3 != 1 && i3 != 2) || (c03lw = (C03LW) this.LLJJJ.get(C03LW.LLIIJLIL)) == null || c03lw.isActive()) {
                    return LJ(objLJIL);
                }
                CancellationException cancellationExceptionLJJIJL = c03lw.LJJIJL();
                LIZ(objLJIL, cancellationExceptionLJJIJL);
                throw cancellationExceptionLJJIJL;
            }
        } while (!LLJJJIL.compareAndSet(this, i, (536870911 & i) + 536870912));
        if (LLJJJJJIL.get(this) == null) {
            LJJIFFI();
        }
        if (zLJJIII) {
            LJJIJIIJI();
        }
        return C042Q.LJFF();
    }

    public final Object LJIL() {
        return LLJJJJ.get(this);
    }

    public final void LJJ() {
        InterfaceC058903Li interfaceC058903LiLJJIFFI = LJJIFFI();
        if (interfaceC058903LiLJJIFFI != null && isCompleted()) {
            interfaceC058903LiLJJIFFI.dispose();
            LLJJJJJIL.set(this, C059303Lm.LL);
        }
    }

    @Override // X.C046Z
    public final C051803Ip LJJI(Function1 function1, Object obj) {
        return LJJIJL(function1, obj, null);
    }

    public final InterfaceC058903Li LJJIFFI() {
        C03LW c03lw = (C03LW) this.LLJJJ.get(C03LW.LLIIJLIL);
        if (c03lw == null) {
            return null;
        }
        InterfaceC058903Li interfaceC058903LiLIZIZ = C2598040p.LIZIZ(c03lw, true, new 06Pc(this), 2);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJJJJIL;
        while (!atomicReferenceFieldUpdater.compareAndSet(this, null, interfaceC058903LiLIZIZ) && atomicReferenceFieldUpdater.get(this) == null) {
        }
        return interfaceC058903LiLIZIZ;
    }

    public final void LJJII(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJJJ;
        while (true) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 instanceof 06P6) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LLJJJJ;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj2, obj)) {
                    if (atomicReferenceFieldUpdater2.get(this) != obj2) {
                        break;
                    }
                }
                return;
            }
            if (obj2 instanceof 06PN ? true : obj2 instanceof AbstractC230203vT) {
                LJJIIJ(obj, obj2);
                throw null;
            }
            if (obj2 instanceof CompletedExceptionally) {
                CompletedExceptionally completedExceptionally = (CompletedExceptionally) obj2;
                if (!completedExceptionally.makeHandled()) {
                    LJJIIJ(obj, obj2);
                    throw null;
                }
                if (obj2 instanceof 09iU) {
                    Throwable th = completedExceptionally.cause;
                    if (obj instanceof 06PN) {
                        LJIIJ((06PN) obj, th);
                        return;
                    } else {
                        LJIIL((AbstractC230203vT) obj, th);
                        return;
                    }
                }
                return;
            }
            if (!(obj2 instanceof C286607Oy)) {
                if (obj instanceof AbstractC230203vT) {
                    return;
                }
                C286607Oy c286607Oy = new C286607Oy(obj2, (06PN) obj, null, null, null, 28);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = LLJJJJ;
                while (!atomicReferenceFieldUpdater3.compareAndSet(this, obj2, c286607Oy)) {
                    if (atomicReferenceFieldUpdater3.get(this) != obj2) {
                        break;
                    }
                }
                return;
            }
            C286607Oy c286607Oy2 = (C286607Oy) obj2;
            if (c286607Oy2.LIZIZ != null) {
                LJJIIJ(obj, obj2);
                throw null;
            }
            if (obj instanceof AbstractC230203vT) {
                return;
            }
            06PN r1 = (06PN) obj;
            Throwable th2 = c286607Oy2.LJ;
            if (th2 != null) {
                LJIIJ(r1, th2);
                return;
            }
            C286607Oy c286607OyLIZ = C286607Oy.LIZ(c286607Oy2, r1, null, 29);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4 = LLJJJJ;
            while (!atomicReferenceFieldUpdater4.compareAndSet(this, obj2, c286607OyLIZ)) {
                if (atomicReferenceFieldUpdater4.get(this) != obj2) {
                    break;
                }
            }
            return;
        }
    }

    public final boolean LJJIII() {
        if (this.LLJJIJIIJIL == 2) {
            return AnonymousClass0418.LLJJJJJIL.get(this.LLJJIJIL) != null;
        }
        return false;
    }

    @Override // X.C046Z
    public final boolean LJJIIJZLJL(Throwable th) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJJJ;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(this);
            if (!(obj instanceof InterfaceC230103vS)) {
                return false;
            }
            09iU r3 = new 09iU(this, th, (obj instanceof 06PN) || (obj instanceof AbstractC230203vT));
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LLJJJJ;
            while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj, r3)) {
                if (atomicReferenceFieldUpdater2.get(this) != obj) {
                    break;
                }
            }
            if (obj instanceof 06PN) {
                LJIIJ((06PN) obj, th);
            } else if (obj instanceof AbstractC230203vT) {
                LJIIL((AbstractC230203vT) obj, th);
            }
            if (!LJJIII()) {
                LJIILIIL();
            }
            LJIILJJIL(this.LLJJIJIIJIL);
            return true;
        }
    }

    public String LJJIIZ() {
        return "CancellableContinuation";
    }

    @Override // X.C046Z
    public final C051803Ip LJJIJ(Throwable th) {
        return LJJIJL(null, new CompletedExceptionally(th, false, 2, null), null);
    }

    public final void LJJIJIIJI() {
        InterfaceC252503z4<T> interfaceC252503z4 = this.LLJJIJIL;
        if (!(interfaceC252503z4 instanceof AnonymousClass0418) || interfaceC252503z4 == null) {
            return;
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = AnonymousClass0418.LLJJJJJIL;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(interfaceC252503z4);
            C051803Ip c051803Ip = C041A.LIZIZ;
            if (obj == c051803Ip) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = AnonymousClass0418.LLJJJJJIL;
                while (!atomicReferenceFieldUpdater2.compareAndSet(interfaceC252503z4, c051803Ip, this)) {
                    if (atomicReferenceFieldUpdater2.get(interfaceC252503z4) != c051803Ip) {
                        break;
                    }
                }
                return;
            }
            if (!(obj instanceof Throwable)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Inconsistent state ");
                sbLIZ.append(obj);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalStateException(strLIZIZ);
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3 = AnonymousClass0418.LLJJJJJIL;
            while (!atomicReferenceFieldUpdater3.compareAndSet(interfaceC252503z4, obj, null)) {
                if (atomicReferenceFieldUpdater3.get(interfaceC252503z4) != obj) {
                    "Failed requirement.".toString();
                    throw new IllegalArgumentException("Failed requirement.");
                }
            }
            Throwable th = (Throwable) obj;
            if (th != null) {
                LJIILIIL();
                LJJIIJZLJL(th);
                return;
            }
            return;
        }
    }

    public final void LJJIJIIJIL(int i, Object obj, Function1 function1) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJJJ;
        while (true) {
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            if (obj2 instanceof InterfaceC230103vS) {
                Object objLJJIJIL = LJJIJIL((InterfaceC230103vS) obj2, obj, i, function1, null);
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LLJJJJ;
                while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj2, objLJJIJIL)) {
                    if (atomicReferenceFieldUpdater2.get(this) != obj2) {
                        break;
                    }
                }
                if (!LJJIII()) {
                    LJIILIIL();
                }
                LJIILJJIL(i);
                return;
            }
            if (obj2 instanceof 09iU) {
                CompletedExceptionally completedExceptionally = (CompletedExceptionally) obj2;
                completedExceptionally.getClass();
                if (09iU.LIZ.compareAndSet(completedExceptionally, 0, 1)) {
                    if (function1 != null) {
                        LJIIJJI(function1, completedExceptionally.cause);
                        return;
                    }
                    return;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Already resumed, but proposed with update ");
            sbLIZ.append(obj);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
    }

    public final C051803Ip LJJIJL(Function1 function1, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = LLJJJJ;
        while (true) {
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (!(obj3 instanceof InterfaceC230103vS)) {
                if ((obj3 instanceof C286607Oy) && obj2 != null && ((C286607Oy) obj3).LIZLLL == obj2) {
                    return C08HC.LIZ;
                }
                return null;
            }
            Object objLJJIJIL = LJJIJIL((InterfaceC230103vS) obj3, obj, this.LLJJIJIIJIL, function1, obj2);
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = LLJJJJ;
            while (!atomicReferenceFieldUpdater2.compareAndSet(this, obj3, objLJJIJIL)) {
                if (atomicReferenceFieldUpdater2.get(this) != obj3) {
                    break;
                }
            }
            if (!LJJIII()) {
                LJIILIIL();
            }
            return C08HC.LIZ;
        }
    }

    @Override // X.InterfaceC252603z5
    public final InterfaceC252603z5 getCallerFrame() {
        InterfaceC252503z4<T> interfaceC252503z4 = this.LLJJIJIL;
        if (interfaceC252503z4 instanceof InterfaceC252603z5) {
            return (InterfaceC252603z5) interfaceC252503z4;
        }
        return null;
    }

    @Override // X.InterfaceC252503z4
    public final CoroutineContext getContext() {
        return this.LLJJJ;
    }

    @Override // X.C046Z
    public final boolean isActive() {
        return LJIL() instanceof InterfaceC230103vS;
    }

    @Override // X.C046Z
    public final boolean isCancelled() {
        return LJIL() instanceof 09iU;
    }

    @Override // X.C046Z
    public final boolean isCompleted() {
        return !(LJIL() instanceof InterfaceC230103vS);
    }

    @Override // X.InterfaceC252503z4
    public final void resumeWith(Object obj) {
        Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(obj);
        if (thM5exceptionOrNullimpl != null) {
            obj = new CompletedExceptionally(thM5exceptionOrNullimpl, false, 2, null);
        }
        LJJIJIIJIL(this.LLJJIJIIJIL, obj, null);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJJIIZ());
        sbLIZ.append('(');
        sbLIZ.append(09VX.LIZIZ(this.LLJJIJIL));
        sbLIZ.append("){");
        Object objLJIL = LJIL();
        sbLIZ.append(objLJIL instanceof InterfaceC230103vS ? "Active" : objLJIL instanceof 09iU ? "Cancelled" : "Completed");
        sbLIZ.append("}@");
        sbLIZ.append(09VX.LIZ(this));
        return 02y4.LIZIZ(sbLIZ);
    }
}
