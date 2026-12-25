package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0IxO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102200IxO {
    public final InterfaceC299501UTk LIZ;
    public final 0Ty0 LIZIZ;
    public final long LIZJ;
    public final Function0<Long> LIZLLL;
    public boolean LJ;
    public Throwable LJFF;
    public int LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public C0IUC LJIIL;
    public C102200IxO LJIILIIL;
    public boolean LJIILJJIL;
    public final List<Runnable> LJIILL;
    public final List<Runnable> LJIILLIIL;
    public Set<Throwable> LJIIZILJ;
    public final RunnableC299481UTi LJIJ;

    public C102200IxO() {
        throw null;
    }

    public C102200IxO(InterfaceC299501UTk interfaceC299501UTk, 0Ty0 r3, long j) {
        0fQa r0 = 0fQa.LL;
        this.LIZ = interfaceC299501UTk;
        this.LIZIZ = r3;
        this.LIZJ = j;
        this.LIZLLL = r0;
        this.LJIILL = new ArrayList();
        this.LJIILLIIL = new ArrayList();
        this.LJIJ = new RunnableC299481UTi(this);
    }

    public final void LIZ() {
        if (this.LJ) {
            return;
        }
        this.LJIIIIZZ = true;
        C102200IxO c102200IxO = this.LJIILIIL;
        if (c102200IxO != null) {
            c102200IxO.LIZ();
        } else {
            this.LIZIZ.remove(this.LJIJ);
            this.LJIJ.run();
        }
    }

    public final double LIZIZ() {
        return this.LJIIJJI / 1000000.0d;
    }

    public final void LIZJ(C102200IxO c102200IxO) {
        Set<Throwable> set = c102200IxO.LJIIZILJ;
        if (set == null) {
            return;
        }
        Set<Throwable> setNewSetFromMap = this.LJIIZILJ;
        if (setNewSetFromMap == null) {
            setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
            this.LJIIZILJ = setNewSetFromMap;
        }
        setNewSetFromMap.addAll(set);
    }

    public final void LIZLLL(Runnable runnable) {
        if (!this.LJ || this.LJIILJJIL) {
            ((ArrayList) this.LJIILL).add(runnable);
        } else {
            runnable.run();
        }
    }

    public final void LJ(Throwable th, Set<Throwable> set) {
        if (set.add(th)) {
            Set<Throwable> setNewSetFromMap = this.LJIIZILJ;
            if (setNewSetFromMap == null) {
                setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
                this.LJIIZILJ = setNewSetFromMap;
            }
            setNewSetFromMap.add(th);
            for (Throwable th2 : th.getSuppressed()) {
                LJ(th2, set);
            }
        }
    }

    public final void LJFF(Throwable th, 0S8h r3) {
        LJI(th, r3, Collections.newSetFromMap(new IdentityHashMap()));
    }

    public final void LJI(Throwable th, 0S8h r6, Set<Throwable> set) {
        if (set.add(th)) {
            Set<Throwable> set2 = this.LJIIZILJ;
            if (set2 == null || !set2.contains(th)) {
                LJ(th, Collections.newSetFromMap(new IdentityHashMap()));
                r6.accept(th);
                return;
            }
            for (Throwable th2 : th.getSuppressed()) {
                LJI(th2, r6, set);
            }
        }
    }

    public final void LJII(Function2 function2, boolean z) throws Throwable {
        Throwable th;
        if (!(!this.LJII)) {
            throw new IllegalStateException("Check failed.");
        }
        this.LJII = true;
        this.LJIIIZ = ((Number) this.LIZLLL.invoke()).longValue();
        0Bq5.LIZJ(function2, new C299461UTg(this), new 03z4<Unit>() { // from class: X.1UTh
            public final 03SP LL = 03SP.INSTANCE;

            public final /* bridge */ /* synthetic */ CoroutineContext getContext() {
                return this.LL;
            }

            public final void resumeWith(Object obj) throws Throwable {
                C102200IxO c102200IxO = this.LLJJIJI;
                if (c102200IxO.LJ) {
                    return;
                }
                c102200IxO.LJ = true;
                c102200IxO.LJIILJJIL = true;
                c102200IxO.LJFF = 030D.exceptionOrNull-impl(obj);
                c102200IxO.LIZIZ.remove(c102200IxO.LJIJ);
                Throwable th2 = null;
                c102200IxO.LJIIL = null;
                c102200IxO.LJIILIIL = null;
                while (!((ArrayList) c102200IxO.LJIILL).isEmpty()) {
                    List listLLIIL = 03SI.LLIIL(c102200IxO.LJIILL);
                    ((ArrayList) c102200IxO.LJIILL).clear();
                    Iterator it2 = listLLIIL.iterator();
                    while (it2.hasNext()) {
                        try {
                            ((Runnable) it2.next()).run();
                        } catch (Throwable th3) {
                            if (th2 == null) {
                                th2 = th3;
                            }
                            if (c102200IxO.LJFF == null) {
                                c102200IxO.LJFF = th3;
                            }
                        }
                    }
                }
                c102200IxO.LJIILJJIL = false;
                List listLLIIL2 = 03SI.LLIIL(c102200IxO.LJIILLIIL);
                ((ArrayList) c102200IxO.LJIILLIIL).clear();
                Iterator it3 = listLLIIL2.iterator();
                while (it3.hasNext()) {
                    try {
                        ((Runnable) it3.next()).run();
                    } catch (Throwable th4) {
                        if (th2 == null) {
                            th2 = th4;
                        }
                    }
                }
                if (th2 != null) {
                    throw th2;
                }
            }
        });
        if (z && (th = this.LJFF) != null) {
            throw th;
        }
    }
}
