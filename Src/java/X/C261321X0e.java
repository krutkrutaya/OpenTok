package X;

import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1X0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261321X0e {
    public final Context LIZ;
    public final Function0<Integer> LIZIZ;
    public final Function2<0qx8, Integer, Unit> LIZJ;
    public final Function1<Integer, Unit> LIZLLL;
    public final BPEAHandler LJ = new BPEAHandler(Looper.getMainLooper());
    public 0qx7 LJFF;
    public C261371X0j LJI;
    public RunnableC261361X0i LJII;
    public long LJIIIIZZ;
    public Integer LJIIIZ;
    public Integer LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;

    public C261321X0e(Context context, C261381X0k c261381X0k, C261341X0g c261341X0g, C261331X0f c261331X0f) {
        this.LIZ = context;
        this.LIZIZ = c261381X0k;
        this.LIZJ = c261341X0g;
        this.LIZLLL = c261331X0f;
    }

    public final void LIZ(0qx8 r6, int i) {
        Integer num;
        if (SystemClock.elapsedRealtime() < this.LJIIIIZZ && (num = this.LJIIJ) != null && i == num.intValue()) {
            if (this.LJIIJJI) {
                return;
            }
            this.LJIIJJI = true;
            Function1<Integer, Unit> function1 = this.LIZLLL;
            if (function1 != null) {
                function1.invoke(Integer.valueOf(i));
                return;
            }
            return;
        }
        if (!this.LJIIJJI) {
            LIZIZ();
        } else {
            if (this.LJIIL) {
                return;
            }
            this.LJIIL = true;
            LIZIZ();
            this.LIZJ.invoke(r6, Integer.valueOf(i));
        }
    }

    public final void LIZIZ() {
        Unit unit;
        Unit unit2;
        RunnableC261361X0i runnableC261361X0i = this.LJII;
        if (runnableC261361X0i != null) {
            this.LJ.removeCallbacks(runnableC261361X0i);
        }
        this.LJII = null;
        0qx7 r1 = this.LJFF;
        if (r1 != null) {
            try {
                00fM.LJJ(this.LIZ, r1);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.box-impl(unit);
        }
        this.LJFF = null;
        C261371X0j c261371X0j = this.LJI;
        if (c261371X0j != null) {
            try {
                this.LIZ.getContentResolver().unregisterContentObserver(c261371X0j);
                unit2 = Unit.LIZ;
                030D.constructor-impl(unit2);
            } catch (Throwable th2) {
                unit2 = new 030F(th2);
                030D.constructor-impl(unit2);
            }
            030D.box-impl(unit2);
        }
        this.LJI = null;
    }
}
