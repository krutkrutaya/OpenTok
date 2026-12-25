package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06MM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06MM implements C06MI {
    public static final /* synthetic */ int LJII = 0;
    public C06NO LIZIZ;
    public 0BaT LIZJ;
    public HashMap<String, HashMap<String, Object>> LIZLLL;
    public C06OJ LJ;
    public final List<C06NO> LIZ = new ArrayList();
    public final C06MQ LJFF = new C06MQ();
    public final List<Function1<Boolean, Unit>> LJI = new ArrayList();

    @Override // X.C06MI
    public final synchronized void LIZ() {
        LIZJ();
    }

    @Override // X.C06MI
    public final synchronized void LIZIZ(C06NO c06no, 0BaT r3, HashMap<String, HashMap<String, Object>> map) {
        if (07nq.LIZ()) {
            if (Intrinsics.LJI(this.LIZIZ, c06no) && this.LIZJ == null) {
                this.LIZJ = r3;
                this.LIZLLL = map;
                if (0lc5.LIZIZ() || 0lc5.LIZ()) {
                    LIZLLL();
                }
            }
        }
    }

    public final synchronized void LIZJ() {
        try {
            C06MQ c06mq = this.LJFF;
            List<Function1<Boolean, Unit>> list = this.LJI;
            c06mq.getClass();
            try {
                c06mq.LIZIZ.set(false);
                03xi.LIZJ(new 0EWi(list));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        try {
            this.LIZIZ = null;
            this.LIZLLL = null;
            this.LIZJ = null;
            C06OJ c06oj = this.LJ;
            if (c06oj != null) {
                c06oj.LIZ();
            }
            this.LJ = null;
            Iterator<C06NO> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().destroy();
            }
            ((ArrayList) this.LIZ).clear();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th3) {
            030D.constructor-impl(new 030F(th3));
        }
    }

    public final synchronized void LIZLLL() {
        Unit unit;
        try {
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        if (07nq.LIZ()) {
            if (this.LJFF.LIZ(true)) {
                if (0lc5.LIZ() || 0lc5.LIZIZ()) {
                    0BaT r0 = this.LIZJ;
                    if (r0 != null) {
                        int i = 0lcB.LIZ[r0.ordinal()];
                        if (i == 1 || i == 2) {
                            this.LJFF.LIZIZ(this.LIZJ, this.LIZLLL);
                        } else {
                            if (i != 3) {
                                throw new 09uT();
                            }
                            if (this.LJFF.LIZIZ(this.LIZJ, this.LIZLLL)) {
                                LJ();
                            }
                        }
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                }
            }
        }
    }

    public final synchronized void LJ() {
        if (07nq.LIZ()) {
            if (this.LJ != null) {
                return;
            }
            if (this.LIZJ == null) {
                return;
            }
            C06NO c06no = this.LIZIZ;
            Integer numValueOf = c06no != null ? Integer.valueOf(c06no.hashCode()) : null;
            C06OJ c06oj = new C06OJ();
            03D3.LJLLI(0Zry.LIZ, TimeUnit.MILLISECONDS).LIZIZ(new C126806Os(c06oj, new 0lc7(this, numValueOf)));
            this.LJ = c06oj;
        }
    }
}
