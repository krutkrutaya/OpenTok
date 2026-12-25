package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* renamed from: X.0JvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class AbstractC126460JvQ {
    public volatile boolean LIZIZ;
    public CopyOnWriteArrayList<1CdF> LIZJ;
    public final 0E6d LIZ = new 0E6d();
    public final C126490JvT LIZLLL = new InterfaceC126480JvS() { // from class: X.0JvT
        public final List<InterfaceC126480JvS> LL = new ArrayList();

        @Override // X.InterfaceC126480JvS
        public final void LIZ(0FNu r3) {
            Iterator it2 = ((ArrayList) this.LL).iterator();
            while (it2.hasNext()) {
                ((InterfaceC126480JvS) it2.next()).LIZ(r3);
            }
        }

        @Override // X.InterfaceC126480JvS
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC126480JvS
        public final void LIZJ() {
        }
    };

    public final void LIZ(0FO3 r6, 0FOE r7) {
        CopyOnWriteArrayList<1CdF> copyOnWriteArrayList;
        1CdF r0;
        1CdF r02;
        1CdF r03;
        try {
            if (this.LIZIZ) {
                CopyOnWriteArrayList<1CdF> copyOnWriteArrayList2 = this.LIZJ;
                if (copyOnWriteArrayList2 == null) {
                    copyOnWriteArrayList2 = new CopyOnWriteArrayList<>();
                }
                copyOnWriteArrayList2.add(new 1CdF(r6, r7));
                this.LIZJ = copyOnWriteArrayList2;
                if (copyOnWriteArrayList != null) {
                    if (r0 != null) {
                        return;
                    } else {
                        return;
                    }
                }
                return;
            }
            this.LIZIZ = true;
            0FO3 r04 = LIZIZ().LIZIZ;
            0FNu r4 = new 0FNu(r04, r6, r7);
            if (r04 == r6 && (r6 != 0FO3.IN_MALL_HOMEPAGE || r7.LIZ != 0FON.IN_MALL_HOMEPAGE_SPIN)) {
                1CdB.LIZ("changeMallStatus", "unexpected self trans", r4, 56);
                this.LIZIZ = false;
                CopyOnWriteArrayList<1CdF> copyOnWriteArrayList3 = this.LIZJ;
                if (copyOnWriteArrayList3 == null || (r03 = (1CdF) 03S5.LJJIJIIJI(copyOnWriteArrayList3)) == null) {
                    return;
                }
                LIZ(r03.LIZ, r03.LIZIZ);
                return;
            }
            0E6d r2 = this.LIZ;
            if (r2.LIZIZ.size() >= r2.LIZ) {
                03S5.LJJIJIIJI(r2.LIZIZ);
            }
            r2.LIZIZ.add(r4);
            0E6d.LIZJ = r4;
            LIZLLL(r4);
            this.LIZIZ = false;
            CopyOnWriteArrayList<1CdF> copyOnWriteArrayList4 = this.LIZJ;
            if (copyOnWriteArrayList4 == null || (r02 = (1CdF) 03S5.LJJIJIIJI(copyOnWriteArrayList4)) == null) {
                return;
            }
            LIZ(r02.LIZ, r02.LIZIZ);
        } finally {
            this.LIZIZ = false;
            copyOnWriteArrayList = this.LIZJ;
            if (copyOnWriteArrayList != null && (r0 = (1CdF) 03S5.LJJIJIIJI(copyOnWriteArrayList)) != null) {
                LIZ(r0.LIZ, r0.LIZIZ);
            }
        }
    }

    public final 0FNu LIZIZ() {
        0FNu r5 = (0FNu) 03SI.LJJLJ(this.LIZ.LIZIZ);
        if (r5 != null) {
            return r5;
        }
        0FO3 r4 = 0FO3.OUT_OF_MALL;
        return new 0FNu(r4, r4, new 0FOE(0FON.UNEXPECTED, false, 6));
    }

    public abstract List<InterfaceC126480JvS> LIZJ();

    public final void LIZLLL(0FNu r4) {
        079B.LJFF(new 0GB3(r4));
        for (InterfaceC126480JvS interfaceC126480JvS : LIZJ()) {
            C074404Zx c074404Zx = C074404Zx.LIZ;
            if (05tD.LIZLLL()) {
                interfaceC126480JvS.LIZ(r4);
                030D.constructor-impl(Unit.LIZ);
            } else {
                try {
                    interfaceC126480JvS.LIZ(r4);
                    030D.constructor-impl(Unit.LIZ);
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }
}
