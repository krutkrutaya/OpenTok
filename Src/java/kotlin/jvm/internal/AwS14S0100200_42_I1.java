package kotlin.jvm.internal;

import X.02zD;
import X.03FD;
import X.0H7a;
import X.0SED;
import X.C1X5J;
import X.C1XBX;
import X.C1XBZ;
import X.C1XCN;
import X.C1XD6;
import X.C264111XAx;
import X.C264151XBb;
import X.C264261XBm;
import X.EnumC265241XFg;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS14S0100200_42_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public long j2;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0100200_42_I1(long j, long j2, C1X5J c1x5j, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.j2 = j2;
        this.l0 = c1x5j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0100200_42_I1(C1XBZ c1xbz, long j, long j2, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1xbz;
        this.j1 = j;
        this.j2 = j2;
    }

    public static final Object invoke$0(AwS14S0100200_42_I1 awS14S0100200_42_I1) {
        ArrayList<C1XBX> arrayListLJJIJIIJI;
        C1XBZ c1xbz = (C1XBZ) awS14S0100200_42_I1.l0;
        EnumC265241XFg enumC265241XFg = EnumC265241XFg.CLEAR_MODE;
        long j = awS14S0100200_42_I1.j1;
        long j2 = awS14S0100200_42_I1.j2;
        if (!c1xbz.LJJIIZI()) {
            c1xbz.LJIILL("clearGiftMessage");
            try {
                C1XCN c1xcnLJJI = c1xbz.LJJI();
                if (0H7a.LJJIJLIJ(c1xcnLJJI != null ? Boolean.valueOf(c1xcnLJJI.isEnabled()) : null)) {
                    C264151XBb c264151XBb = C1XD6.LIZ;
                    c264151XBb.LJFF += c1xbz.LIZJ.size();
                    c264151XBb.LIZLLL = c264151XBb.LIZLLL;
                    int i = c264151XBb.LIZJ;
                    c264151XBb.LJ = c264151XBb.LJ;
                    c264151XBb.LIZJ = i;
                    c1xbz.LJIILJJIL();
                }
                C1XCN c1xcnLJJI2 = c1xbz.LJJI();
                if (c1xcnLJJI2 == null || !c1xcnLJJI2.isEnabled()) {
                    arrayListLJJIJIIJI = 03FD.INSTANCE;
                } else {
                    c1xcnLJJI2.LIZIZ();
                    C1XBZ.LJIJJLI(c1xbz.LIZIZ, c1xbz.LJJI());
                    arrayListLJJIJIIJI = c1xbz.LJJIJIIJI();
                    arrayListLJJIJIIJI.addAll(c1xbz.LIZJ);
                    C264261XBm c264261XBm = c1xbz.LIZLLL;
                    C264111XAx c264111XAx = c264261XBm.LIZLLL;
                    synchronized (c264111XAx) {
                        c264111XAx.LIZJ(arrayListLJJIJIIJI);
                    }
                    c264261XBm.LIZJ.LIZIZ(arrayListLJJIJIIJI);
                    c264261XBm.LIZIZ.LIZIZ(arrayListLJJIJIIJI);
                }
                c1xbz.LIZIZ.clear();
                c1xbz.LIZJ.clear();
                C264261XBm c264261XBm2 = c1xbz.LIZLLL;
                c264261XBm2.LIZIZ.LIZ();
                c264261XBm2.LIZJ.LIZ();
                c264261XBm2.LIZLLL.LIZ();
                ConcurrentHashMap<Integer, Long> concurrentHashMap = c1xbz.LJIIIZ;
                if (concurrentHashMap != null) {
                    concurrentHashMap.clear();
                }
                C1XBZ.LJJJJJ(j, enumC265241XFg, c1xbz.LJJI(), arrayListLJJIJIIJI);
                c1xbz.LJI.clear();
                c1xbz.LJII.clear();
                c1xbz.LJIJJLI.clear();
                HashMap<String, Long> map = c1xbz.LJJ;
                if (map != null) {
                    map.clear();
                }
                0SED.LJFF();
            } finally {
                c1xbz.LJIJJ(j2, true);
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS14S0100200_42_I1 r14) {
        /*
            Method dump skipped, instructions count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS14S0100200_42_I1.invoke$1(kotlin.jvm.internal.AwS14S0100200_42_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
