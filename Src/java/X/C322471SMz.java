package X;

import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.1SMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C322471SMz<S> {
    public final 03gj LIZ;
    public final 07lr LIZIZ;
    public final 049E LIZJ;
    public final 07lv LIZLLL;
    public final 08BE LJ;
    public final C1SN0<S> LJFF;
    public final 03SV LJI;

    public C322471SMz(06Kn r6, 03MC r7) {
        03gj r0 = 03gi.LIZ(r6);
        this.LIZ = r0;
        this.LIZIZ = 07jk.LIZIZ(r0);
        049E r4 = 048Y.LIZ(1, 64, 048R.DROP_OLDEST);
        this.LIZJ = r4;
        this.LIZLLL = 07jk.LIZ(r4);
        this.LJ = 08Bp.LIZ(-1, (048R) null, (Function1) null, 6);
        this.LJFF = new C1SN0<>();
        03SV r2 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r7).plus(new 0Zfq(CoroutineExceptionHandler.LLIIJI, this)));
        this.LJI = r2;
        r4.LIZJ(r6);
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new 0ZfW(this, (03z4) null), 3);
    }

    public final void LIZ() {
        Function1 function1;
        while (true) {
            C1SN0<S> c1sn0 = this.LJFF;
            synchronized (c1sn0.LIZ) {
                function1 = c1sn0.LIZIZ.isEmpty() ? null : (Function1) c1sn0.LIZIZ.removeFirst();
            }
            try {
                LIZIZ();
                if (function1 == null) {
                    return;
                }
            } finally {
                if (function1 != null) {
                    function1.invoke(this.LIZ.getValue());
                }
            }
        }
    }

    public final void LIZIZ() {
        Object value;
        Object objInvoke;
        C1SN0<S> c1sn0 = this.LJFF;
        synchronized (c1sn0.LIZ) {
            if (c1sn0.LIZJ.isEmpty()) {
                return;
            }
            04PO<Function1<S, S>> r5 = c1sn0.LIZJ;
            c1sn0.LIZJ = new 04PO<>();
            if (r5 != null) {
                03gj r4 = this.LIZ;
                do {
                    value = r4.getValue();
                    Iterator it = r5.iterator();
                    objInvoke = value;
                    while (it.hasNext()) {
                        objInvoke = ((Function1) it.next()).invoke(objInvoke);
                    }
                } while (!r4.compareAndSet(value, objInvoke));
                this.LIZJ.LIZJ(objInvoke);
            }
        }
    }
}
