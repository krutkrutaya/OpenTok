package X;

import Y.ARunnableS73S0200000_44_I1;
import Y.ARunnableS80S0100000_31_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1agy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300751agy {
    public final Executor LIZ;
    public final boolean LIZIZ;
    public final Object LIZJ = new Object();
    public long LIZLLL;
    public boolean LJ;
    public C300761agz LJFF;

    public C300751agy(Executor executor, boolean z) {
        this.LIZ = executor;
        this.LIZIZ = z;
    }

    public final boolean LIZ(Function0<Unit> function0, Function0<Unit> function02, Function1<? super Throwable, Unit> function1) {
        Pair pair;
        synchronized (this.LIZJ) {
            C300761agz c300761agz = this.LJFF;
            if (c300761agz != null && c300761agz.LJ != 1Eet.LLJJJ) {
                throw new IllegalStateException("Check failed.");
            }
            C300761agz c300761agz2 = new C300761agz(this.LIZLLL, function0, function02, function1);
            this.LJFF = c300761agz2;
            pair = new Pair(c300761agz2, Boolean.valueOf(!this.LJ));
        }
        C300761agz c300761agz3 = (C300761agz) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        this.LIZ.execute(new ARunnableS73S0200000_44_I1(this, c300761agz3, 5));
        return zBooleanValue;
    }

    public final void LIZIZ(Function0<Unit> function0) {
        C300761agz c300761agz;
        synchronized (this.LIZJ) {
            this.LJ = true;
            c300761agz = this.LJFF;
            if (c300761agz == null || c300761agz.LJ == 1Eet.LLJJJ) {
                c300761agz = null;
            } else {
                if (function0 != null) {
                    ((ArrayList) c300761agz.LJII).add(function0);
                }
                if (c300761agz.LJ == 1Eet.LLJJIJIIJIL) {
                    c300761agz.LJ = 1Eet.LLJJIJIL;
                    function0 = null;
                } else {
                    function0 = null;
                    c300761agz = null;
                }
            }
        }
        if (c300761agz != null) {
            this.LIZ.execute(new ARunnableS73S0200000_44_I1(this, c300761agz, 6));
        }
        if (function0 != null) {
            this.LIZ.execute(new ARunnableS80S0100000_31_I1(function0, 17));
        }
    }

    public final void LIZJ(C300761agz c300761agz) {
        List listLLIIL;
        Throwable th = null;
        try {
            c300761agz.LIZIZ.invoke();
            synchronized (this.LIZJ) {
                c300761agz.LJ = 1Eet.LLJJJ;
                if (this.LIZIZ && this.LJFF == c300761agz) {
                    this.LJFF = null;
                }
                listLLIIL = 03SI.LLIIL(c300761agz.LJII);
                ((ArrayList) c300761agz.LJII).clear();
            }
            if (!this.LIZIZ) {
                try {
                    c300761agz.LIZLLL.invoke(c300761agz.LJI);
                    return;
                } finally {
                    Iterator it = listLLIIL.iterator();
                    while (it.hasNext()) {
                        ((Function0) it.next()).invoke();
                    }
                }
            }
            try {
                c300761agz.LIZLLL.invoke(c300761agz.LJI);
                Iterator it2 = listLLIIL.iterator();
                while (it2.hasNext()) {
                    try {
                        ((Function0) it2.next()).invoke();
                    } catch (Throwable th2) {
                        if (th == null) {
                            th = th2;
                        }
                    }
                }
                if (th == null) {
                    return;
                }
            } catch (Throwable th3) {
                th = th3;
                Iterator it3 = listLLIIL.iterator();
                while (it3.hasNext()) {
                    try {
                        ((Function0) it3.next()).invoke();
                    } catch (Throwable unused) {
                    }
                }
            }
            throw th;
        } catch (Throwable th4) {
            th = th4;
            try {
                Throwable th5 = c300761agz.LJI;
                if (th5 != null) {
                    th = th5;
                }
                c300761agz.LJI = th;
                synchronized (this.LIZJ) {
                    c300761agz.LJ = 1Eet.LLJJJ;
                    if (this.LIZIZ && this.LJFF == c300761agz) {
                        this.LJFF = null;
                    }
                    listLLIIL = 03SI.LLIIL(c300761agz.LJII);
                    ((ArrayList) c300761agz.LJII).clear();
                    if (!this.LIZIZ) {
                        try {
                            c300761agz.LIZLLL.invoke(c300761agz.LJI);
                            Iterator it4 = listLLIIL.iterator();
                            while (it4.hasNext()) {
                                ((Function0) it4.next()).invoke();
                            }
                            return;
                        } finally {
                            Iterator it5 = listLLIIL.iterator();
                            while (it5.hasNext()) {
                                ((Function0) it5.next()).invoke();
                            }
                        }
                    }
                    try {
                        c300761agz.LIZLLL.invoke(c300761agz.LJI);
                        Iterator it6 = listLLIIL.iterator();
                        while (it6.hasNext()) {
                            try {
                                ((Function0) it6.next()).invoke();
                            } catch (Throwable th6) {
                                if (th == null) {
                                    th = th6;
                                }
                            }
                        }
                        if (th == null) {
                            return;
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        Iterator it7 = listLLIIL.iterator();
                        while (it7.hasNext()) {
                            try {
                                ((Function0) it7.next()).invoke();
                            } catch (Throwable unused2) {
                            }
                        }
                    }
                    throw th;
                }
            } catch (Throwable th8) {
                synchronized (this.LIZJ) {
                    c300761agz.LJ = 1Eet.LLJJJ;
                    if (this.LIZIZ && this.LJFF == c300761agz) {
                        this.LJFF = null;
                    }
                    List listLLIIL2 = 03SI.LLIIL(c300761agz.LJII);
                    ((ArrayList) c300761agz.LJII).clear();
                    if (!this.LIZIZ) {
                        try {
                            c300761agz.LIZLLL.invoke(c300761agz.LJI);
                            Iterator it8 = listLLIIL2.iterator();
                            while (it8.hasNext()) {
                                ((Function0) it8.next()).invoke();
                            }
                            return;
                        } finally {
                            Iterator it9 = listLLIIL2.iterator();
                            while (it9.hasNext()) {
                                ((Function0) it9.next()).invoke();
                            }
                        }
                    }
                    try {
                        c300761agz.LIZLLL.invoke(c300761agz.LJI);
                        Iterator it10 = listLLIIL2.iterator();
                        while (it10.hasNext()) {
                            try {
                                ((Function0) it10.next()).invoke();
                            } catch (Throwable th9) {
                                if (th == null) {
                                    th = th9;
                                }
                            }
                        }
                        if (th == null) {
                            throw th8;
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        Iterator it11 = listLLIIL2.iterator();
                        while (it11.hasNext()) {
                            try {
                                ((Function0) it11.next()).invoke();
                            } catch (Throwable unused3) {
                            }
                        }
                    }
                    throw th;
                }
            }
        }
    }

    public final void LIZLLL() {
        synchronized (this.LIZJ) {
            C300761agz c300761agz = this.LJFF;
            if (c300761agz == null) {
                return;
            }
            1Eet r1 = c300761agz.LJ;
            if (r1 == 1Eet.LLJJJ) {
                return;
            }
            c300761agz.LJFF = true;
            if (r1 == 1Eet.LLJJIJIIJIL) {
                c300761agz.LJ = 1Eet.LLJJIJIL;
            } else {
                c300761agz = null;
            }
            if (c300761agz != null) {
                this.LIZ.execute(new ARunnableS73S0200000_44_I1(this, c300761agz, 7));
            }
        }
    }

    public final void LJ() {
        synchronized (this.LIZJ) {
            this.LIZLLL++;
            this.LJ = false;
            this.LJFF = null;
        }
    }
}
