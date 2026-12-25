package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1Tmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284831Tmv {
    public final C285321Tos LIZ;
    public final 08Q8 LIZIZ;
    public final C1Tn4 LIZJ;
    public final Function1<Integer, Unit> LIZLLL;
    public 0StX LJ;
    public boolean LJFF;

    public C284831Tmv(C285321Tos c285321Tos, 08Q8 r2, C1TmK c1TmK, AwS562S0100000_41_I1 awS562S0100000_41_I1) {
        this.LIZ = c285321Tos;
        this.LIZIZ = r2;
        this.LIZJ = c1TmK;
        this.LIZLLL = awS562S0100000_41_I1;
    }

    public final void LIZ() {
        if (this.LIZ.getTabCount() > 0) {
            int tabCount = this.LIZ.getTabCount() - 1;
            int currentItem = this.LIZIZ.getCurrentItem();
            if (currentItem <= tabCount) {
                tabCount = currentItem;
            }
            if (tabCount != this.LIZ.getSelectedTabPosition()) {
                C285321Tos c285321Tos = this.LIZ;
                c285321Tos.LJIIJJI(c285321Tos.LJ(tabCount), true);
            }
        }
        Function1<Integer, Unit> function1 = this.LIZLLL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.LIZ.getTabCount()));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028 A[LOOP:0: B:14:0x0026->B:15:0x0028, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r4, int r5) {
        /*
            r3 = this;
            if (r4 < 0) goto L3e
            X.1Tos r0 = r3.LIZ
            int r0 = r0.getTabCount()
            if (r4 > r0) goto L3e
            if (r5 <= 0) goto L3e
            X.0StX r0 = r3.LJ
            if (r0 != 0) goto L11
            return
        L11:
            X.09MF r0 = r0.getState()
            int r1 = r0.LJIIIIZZ()
            X.1Tos r0 = r3.LIZ
            int r0 = r0.getTabCount()
            int r1 = r1 - r0
            r2 = 0
            if (r1 >= 0) goto L3b
            r1 = 0
        L24:
            r5 = r1
        L25:
            int r5 = r5 + r4
        L26:
            if (r4 >= r5) goto L3e
            X.1Tos r0 = r3.LIZ
            X.1Tmq r1 = r0.LJI()
            X.1Tn4 r0 = r3.LIZJ
            r0.LIZ(r1, r4)
            X.1Tos r0 = r3.LIZ
            r0.LIZ(r1, r4, r2)
            int r4 = r4 + 1
            goto L26
        L3b:
            if (r1 <= r5) goto L24
            goto L25
        L3e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C284831Tmv.LIZIZ(int, int):void");
    }

    public final void LIZJ() {
        this.LIZ.LJIIIIZZ();
        0StX r0 = this.LJ;
        if (r0 != null) {
            int iLJIIIIZZ = r0.getState().LJIIIIZZ();
            for (int i = 0; i < iLJIIIIZZ; i++) {
                C284781Tmq c284781TmqLJI = this.LIZ.LJI();
                this.LIZJ.LIZ(c284781TmqLJI, i);
                C285321Tos c285321Tos = this.LIZ;
                c285321Tos.LIZ(c284781TmqLJI, c285321Tos.LLJZ.size(), false);
            }
            if (iLJIIIIZZ > 0) {
                int tabCount = this.LIZ.getTabCount() - 1;
                int currentItem = this.LIZIZ.getCurrentItem();
                if (currentItem <= tabCount) {
                    tabCount = currentItem;
                }
                if (tabCount != this.LIZ.getSelectedTabPosition()) {
                    C285321Tos c285321Tos2 = this.LIZ;
                    c285321Tos2.LJIIJJI(c285321Tos2.LJ(tabCount), true);
                }
            }
        }
        Function1<Integer, Unit> function1 = this.LIZLLL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(this.LIZ.getTabCount()));
        }
    }

    public final void LIZLLL(int i, int i2) {
        if (i < 0) {
            return;
        }
        while (i < this.LIZ.getTabCount() && i2 > 0) {
            C285321Tos c285321Tos = this.LIZ;
            C284781Tmq c284781Tmq = c285321Tos.LLJZIJLIL;
            int i3 = c284781Tmq != null ? c284781Tmq.LIZIZ : 0;
            c285321Tos.LJIIIZ(i);
            C284781Tmq c284781Tmq2 = (C284781Tmq) ListProtector.remove(c285321Tos.LLJZ, i);
            c284781Tmq2.LIZJ = null;
            c284781Tmq2.LIZLLL = null;
            c284781Tmq2.LIZ = null;
            c284781Tmq2.LJ = null;
            c284781Tmq2.LIZIZ = -1;
            C285321Tos.LLLLIIIILLL.LIZ(c284781Tmq2);
            int size = c285321Tos.LLJZ.size();
            for (int i4 = i; i4 < size; i4++) {
                ((C284781Tmq) ListProtector.get(c285321Tos.LLJZ, i4)).LIZIZ = i4;
            }
            if (i3 == i) {
                c285321Tos.LJIIJJI(c285321Tos.LLJZ.isEmpty() ? null : (C284781Tmq) ListProtector.get(c285321Tos.LLJZ, Math.max(0, i - 1)), true);
            }
            i2--;
        }
    }
}
