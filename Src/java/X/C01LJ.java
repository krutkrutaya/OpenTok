package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01LJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01LJ {
    public final Function2<Runnable, Long, Unit> LIZ;
    public final Function1<Runnable, Unit> LIZIZ;
    public final long LIZJ = 30000;
    public Object LIZLLL;
    public RunnableC759102yx LJ;
    public Function1<? super 030D<Unit>, Unit> LJFF;

    public C01LJ(C742502wH c742502wH, C742602wI c742602wI) {
        this.LIZ = c742502wH;
        this.LIZIZ = c742602wI;
    }

    public final synchronized void LIZ() {
        this.LIZLLL = null;
        this.LJFF = null;
        RunnableC759102yx runnableC759102yx = this.LJ;
        this.LJ = null;
        if (runnableC759102yx != null) {
            this.LIZIZ.invoke(runnableC759102yx);
        }
    }

    public final synchronized void LIZIZ(Object obj, Object obj2) {
        if (this.LIZLLL != obj) {
            return;
        }
        Function1<? super 030D<Unit>, Unit> function1 = this.LJFF;
        RunnableC759102yx runnableC759102yx = this.LJ;
        this.LIZLLL = null;
        this.LJFF = null;
        this.LJ = null;
        if (runnableC759102yx != null) {
            this.LIZIZ.invoke(runnableC759102yx);
        }
        if (function1 != null) {
            function1.invoke(030D.box-impl(obj2));
        }
    }

    public final synchronized void LIZJ(C5262025y c5262025y, C758802yu c758802yu) {
        LIZ();
        Object obj = new Object();
        this.LIZLLL = obj;
        this.LJFF = c758802yu;
        RunnableC759102yx runnableC759102yx = new RunnableC759102yx(this, obj, 43);
        this.LJ = runnableC759102yx;
        try {
            this.LIZ.invoke(runnableC759102yx, Long.valueOf(this.LIZJ));
            if (this.LIZLLL == obj) {
                c5262025y.invoke(new C758802yu(this, obj, 11));
            }
        } catch (Throwable th) {
            030F r0 = new 030F(th);
            030D.constructor-impl(r0);
            LIZIZ(obj, r0);
        }
    }
}
