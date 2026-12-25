package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.PriorityBlockingQueue;
import kotlin.jvm.functions.Function1;
import zu4.m;

/* renamed from: X.0Tzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05770Tzb {
    public final boolean LIZ = C0VB0.LIZ();
    public final PriorityBlockingQueue<0Zmx> LIZIZ = new PriorityBlockingQueue<>();
    public final HashMap<Integer, 1CiW> LIZJ = new HashMap<>();
    public 1CiW LIZLLL;
    public Integer LJ;
    public boolean LJFF;

    public C05770Tzb() {
        this.LJFF = m.LJIIIZ().LJIIJJI(31744, 0, "ec_live_room_animation_timing_type", true) == 2;
    }

    public final void LIZ(1CiW r5) {
        int i = r5.LIZ;
        if (this.LIZJ.get(Integer.valueOf(i)) != null) {
            this.LIZJ.put(Integer.valueOf(i), r5);
        } else {
            this.LIZIZ.add(new 0Zmx(i, r5.LIZIZ));
            this.LIZJ.put(Integer.valueOf(i), r5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.1CiW r5) {
        /*
            r4 = this;
            boolean r0 = r4.LIZ
            if (r0 == 0) goto L15
            if (r5 == 0) goto L15
            boolean r0 = r4.LJFF
            if (r0 != 0) goto L76
            boolean r0 = r5.LIZLLL
            if (r0 != 0) goto L76
            X.1CiW r0 = r4.LIZLLL
            if (r0 == 0) goto L16
            r4.LIZ(r5)
        L15:
            return
        L16:
            int r3 = r5.LIZ
            java.util.concurrent.PriorityBlockingQueue<X.0Zmx> r0 = r4.LIZIZ
            java.util.Iterator r2 = r0.iterator()
        L1e:
            boolean r0 = r2.hasNext()
            r1 = 0
            if (r0 == 0) goto L30
            java.lang.Object r1 = r2.next()
            r0 = r1
            X.0Zmx r0 = (X.0Zmx) r0
            int r0 = r0.LL
            if (r0 == r3) goto L1e
        L30:
            X.0Zmx r1 = (X.0Zmx) r1
            if (r1 == 0) goto L4a
            int r0 = r1.LL
            java.util.HashMap<java.lang.Integer, X.1CiW> r1 = r4.LIZJ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.Object r0 = r1.get(r0)
            X.1CiW r0 = (X.1CiW) r0
            if (r0 == 0) goto L4a
            int r1 = r5.LIZIZ
            int r0 = r0.LIZIZ
            if (r1 > r0) goto L72
        L4a:
            kotlin.jvm.functions.Function1 r0 = r5.LIZJ
            if (r0 == 0) goto L72
            r4.LIZLLL = r5
            r4.LJ(r5)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "shouldShowCard:"
            r1.append(r0)
            int r0 = r5.LIZ
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.079B.LJ(r0)
            java.lang.Integer r1 = r4.LJ
            kotlin.jvm.functions.Function1 r0 = r5.LIZJ
            if (r0 == 0) goto L15
            r0.invoke(r1)
            return
        L72:
            r4.LIZ(r5)
            return
        L76:
            r4.LIZ(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05770Tzb.LIZIZ(X.1CiW):void");
    }

    public final 1CiW LIZJ(int i) {
        1CiW r1 = this.LIZLLL;
        return (r1 == null || r1.LIZ != i) ? this.LIZJ.get(Integer.valueOf(i)) : r1;
    }

    public final 1CiW LIZLLL(int i) {
        return this.LIZJ.get(Integer.valueOf(i));
    }

    public final void LJ(1CiW r6) {
        0Zmx next;
        this.LIZJ.remove(Integer.valueOf(r6.LIZ));
        PriorityBlockingQueue<0Zmx> priorityBlockingQueue = this.LIZIZ;
        Iterator<0Zmx> it2 = priorityBlockingQueue.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (next.LL == r6.LIZ) {
                    break;
                }
            }
        }
        priorityBlockingQueue.remove(next);
    }

    public final void LJFF(1CiW r3, boolean z) {
        0Zmx r0;
        int i;
        if (!this.LIZ || r3 == null) {
            return;
        }
        1CiW r02 = this.LIZLLL;
        if (r02 != null && (i = r02.LIZ) == r3.LIZ) {
            this.LJ = Integer.valueOf(i);
            this.LIZLLL = null;
        }
        LJ(r3);
        if (this.LIZLLL == null && z && (r0 = (0Zmx) 03SI.LJJLI(this.LIZIZ)) != null) {
            LIZIZ(this.LIZJ.get(Integer.valueOf(r0.LL)));
        }
    }

    public final void LJI(int i, Function1<? super 1CiW, Boolean> function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeTaskAndShowNext:");
        sbLIZ.append(i);
        079B.LJ(02y4.LIZIZ(sbLIZ));
        1CiW r3 = LIZJ(i);
        if (r3 != null) {
            if (function1 == null || ((Boolean) function1.invoke(r3)).booleanValue()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("find card:");
                sbLIZ2.append(i);
                sbLIZ2.append(", remove and show next,queue:");
                sbLIZ2.append(this.LIZIZ.size());
                079B.LJ(02y4.LIZIZ(sbLIZ2));
                LJFF(r3, true);
            }
        }
    }
}
