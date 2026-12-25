package X;

import Y.AComparatorS43S0000000_40_I1;
import android.view.MotionEvent;
import java.util.Iterator;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C324421SUm extends 0T5X<0T6q> {
    public final 0T6o LIZ(MotionEvent motionEvent) {
        Iterator it = ((0T5X) this).LJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            0T6p r3 = (0T6p) it.next();
            if (motionEvent.getY() <= r3.LJIIIIZZ + r3.LJII) {
                if (motionEvent.getY() < r3.LJIIIIZZ || !r3.onTouchEvent(motionEvent)) {
                    break;
                }
                return r3;
            }
        }
        return null;
    }

    public final void LIZIZ() {
        1RRm.LIZ = new 1RRg(0, 0);
    }

    public final int LIZLLL() {
        return 1000;
    }

    public final void LJI() {
        new AwS530S0100000_40_I1(this, 1205).invoke();
    }

    public final boolean LJII(long j, 0T5c<0T4j> r10) {
        r10.LJJIIJZLJL(1000);
        if (((0T5X) this).LIZLLL.LJFF.LJIIIIZZ) {
            Iterator it = LJIJI().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                0T4j r0 = ((0T5c) next).LJ();
                Long lValueOf = r0 != null ? Long.valueOf(r0.LIZJ) : null;
                0T4j r02 = r10.LJ();
                if (Intrinsics.LJI(lValueOf, r02 != null ? Long.valueOf(r02.LIZJ) : null)) {
                    if (next != null) {
                        return true;
                    }
                }
            }
        }
        Iterator it2 = (((0T5X) this).LIZLLL.LIZLLL.LJIILIIL ? 03SI.LLD(new AComparatorS43S0000000_40_I1(15), ((0T5X) this).LJI) : 03SI.LLIIL(((0T5X) this).LJI)).iterator();
        while (it2.hasNext()) {
            if (((0T6q) it2.next()).LJFF(j, r10)) {
                return true;
            }
        }
        return false;
    }

    public final 0T5t LJIIIIZZ() {
        0T4H r2 = ((0T5X) this).LIZLLL;
        0T5l r3 = ((0T5X) this).LIZIZ;
        0T59 r0 = r2.LJFF;
        return new 0T5t(r2, r3, r0.LJI, r0.LJII);
    }

    public final void LJJIIJ(int i) {
        switch (i) {
            case 1400:
                new AwS530S0100000_40_I1(this, 1207).invoke();
                break;
            case 1401:
            case 1402:
            case 1403:
            case 1404:
                LJI();
                break;
            case 1406:
            case 1407:
                new AwS530S0100000_40_I1(this, 1206).invoke();
                break;
            case 1410:
                Iterator it = ((0T5X) this).LJI.iterator();
                while (it.hasNext()) {
                    0T6p r1 = (0T6p) it.next();
                    ((0T5X) this).LIZ.LJJIJIL(r1);
                    ((0T5X) this).LJI.remove(r1);
                }
                LJI();
                break;
        }
    }

    public final int LJJIJLIJ() {
        return 1001;
    }
}
