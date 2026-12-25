package X;

import kotlin.jvm.internal.AFwS174S0000000_41_I1;

/* renamed from: X.1Ulh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308471Ulh {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(17));
    public static long LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static long LJFF;
    public static long LJI;
    public static long LJII;
    public static long LJIIIIZZ;
    public static long LJIIIZ;
    public static long LJIIJ;
    public static long LJIIJJI;
    public static long LJIIL;
    public static long LJIILIIL;
    public static long LJIILJJIL;
    public static long LJIILL;
    public static long LJIILLIIL;
    public static long LJIIZILJ;
    public static long LJIJ;
    public static long LJIJI;
    public static long LJIJJ;
    public static long LJIJJLI;
    public static long LJIL;
    public static int LJJ;

    public static long LIZ() {
        return (LIZJ - LJIIJJI) - LJIJJ;
    }

    public static void LIZIZ() {
        if (!06SG.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[printCost] total=");
            sbLIZ.append(LIZLLL);
            sbLIZ.append(" ms, 1(client_pre)=");
            sbLIZ.append(LJFF - LIZIZ);
            sbLIZ.append(" ms, 1-1(create task)=");
            sbLIZ.append(LJ - LIZIZ);
            sbLIZ.append(" ms, 1-2(data concat)=");
            sbLIZ.append(LJFF - LJ);
            sbLIZ.append(" ms, 2(pitaya cost)=");
            sbLIZ.append(LJIIJJI - LJFF);
            sbLIZ.append(" ms, 3(client_post)=");
            sbLIZ.append(LIZ());
            sbLIZ.append(" ms, 3-1(parse result)=");
            sbLIZ.append(LJIIL - LJIIJJI);
            sbLIZ.append(" ms");
            07ln.LIZ("RerankPerfTracer", 02y4.LIZIZ(sbLIZ));
            return;
        }
        boolean zLIZJ = 06SG.LIZJ("RerankPerfTracer");
        if (097s.LIZ || zLIZJ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[printCost] total=");
            sbLIZ2.append(LIZLLL);
            sbLIZ2.append(" ms, 1(client_pre)=");
            sbLIZ2.append(LJFF - LIZIZ);
            sbLIZ2.append(" ms, 1-1(create task)=");
            sbLIZ2.append(LJ - LIZIZ);
            sbLIZ2.append(" ms, 1-2(data concat)=");
            sbLIZ2.append(LJFF - LJ);
            sbLIZ2.append(" ms, 2(pitaya cost)=");
            sbLIZ2.append(LJIIJJI - LJFF);
            sbLIZ2.append(" ms, 3(client_post)=");
            sbLIZ2.append(LIZ());
            sbLIZ2.append(" ms, 3-1(parse result)=");
            sbLIZ2.append(LJIIL - LJIIJJI);
            sbLIZ2.append(" ms");
            097s.LIZ(3, "RerankPerfTracer", 02y4.LIZIZ(sbLIZ2), zLIZJ);
        }
    }

    public static void LIZJ() {
        if (((Boolean) LIZ.getValue()).booleanValue()) {
            if (!06SG.LIZIZ()) {
                07ln.LIZ("RerankPerfTracer", "[printCost] total=" + LIZLLL + " ms, total(without schedule thread)=" + (LIZLLL - (LJIILIIL - LJIIIIZZ)) + " ms, 1(client_pre)=" + (LJFF - LIZIZ) + " ms, 1-1(create task)=" + (LJ - LIZIZ) + " ms, 1-2(data concat)=" + (LJFF - LJ) + " ms, 2(pitaya cost)=" + (LJIIJJI - LJFF) + " ms, 3(client_post)=" + LIZ() + " ms, 3-1(parse result)=" + (LJIIL - LJIIJJI) + " ms, 3-2(gen feed list)=" + LJIIJ + " ms, 3-3(schedule to ui thread)=" + (LJIILIIL - LJIIIIZZ) + " ms, 3-4(data check)=" + LJIILJJIL + " ms, 3-5(update feed)=" + LJIJ + " ms, 3-6(upload event)=" + LJIL + " ms");
                return;
            }
            boolean zLIZJ = 06SG.LIZJ("RerankPerfTracer");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "RerankPerfTracer", "[printCost] total=" + LIZLLL + " ms, total(without schedule thread)=" + (LIZLLL - (LJIILIIL - LJIIIIZZ)) + " ms, 1(client_pre)=" + (LJFF - LIZIZ) + " ms, 1-1(create task)=" + (LJ - LIZIZ) + " ms, 1-2(data concat)=" + (LJFF - LJ) + " ms, 2(pitaya cost)=" + (LJIIJJI - LJFF) + " ms, 3(client_post)=" + LIZ() + " ms, 3-1(parse result)=" + (LJIIL - LJIIJJI) + " ms, 3-2(gen feed list)=" + LJIIJ + " ms, 3-3(schedule to ui thread)=" + (LJIILIIL - LJIIIIZZ) + " ms, 3-4(data check)=" + LJIILJJIL + " ms, 3-5(update feed)=" + LJIJ + " ms, 3-6(upload event)=" + LJIL + " ms", zLIZJ);
                return;
            }
            return;
        }
        if (!06SG.LIZIZ()) {
            07ln.LIZ("RerankPerfTracer", "[printCost] total=" + LIZLLL + " ms, total(without schedule thread)=" + (LIZLLL - (LJIILIIL - LJIIIIZZ)) + " ms, 1(client_pre)=" + (LJFF - LIZIZ) + " ms, 1-1(create task)=" + (LJ - LIZIZ) + " ms, 1-2(data concat)=" + (LJFF - LJ) + " ms, 2(pitaya cost)=" + (LJIIJJI - LJFF) + " ms, 3(client_post)=" + LIZ() + " ms, 3-1(parse result)=" + (LJIIL - LJIIJJI) + " ms, 3-2(step calculation 1)=" + LJII + " ms, 3-3(schedule to ui thread)=" + (LJIILIIL - LJIIIIZZ) + " ms, 3-4(data check)=" + LJIILJJIL + " ms, 3-5(step calculation 2)=" + LJIILLIIL + " ms, 3-6(update feed)=" + LJIJ + " ms, 3-7(upload event)=" + LJIL + " ms");
            return;
        }
        boolean zLIZJ2 = 06SG.LIZJ("RerankPerfTracer");
        if (097s.LIZ || zLIZJ2) {
            097s.LIZ(3, "RerankPerfTracer", "[printCost] total=" + LIZLLL + " ms, total(without schedule thread)=" + (LIZLLL - (LJIILIIL - LJIIIIZZ)) + " ms, 1(client_pre)=" + (LJFF - LIZIZ) + " ms, 1-1(create task)=" + (LJ - LIZIZ) + " ms, 1-2(data concat)=" + (LJFF - LJ) + " ms, 2(pitaya cost)=" + (LJIIJJI - LJFF) + " ms, 3(client_post)=" + LIZ() + " ms, 3-1(parse result)=" + (LJIIL - LJIIJJI) + " ms, 3-2(step calculation 1)=" + LJII + " ms, 3-3(schedule to ui thread)=" + (LJIILIIL - LJIIIIZZ) + " ms, 3-4(data check)=" + LJIILJJIL + " ms, 3-5(step calculation 2)=" + LJIILLIIL + " ms, 3-6(update feed)=" + LJIJ + " ms, 3-7(upload event)=" + LJIL + " ms", zLIZJ2);
        }
    }

    public static void LIZLLL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        LIZJ = jCurrentTimeMillis;
        LIZLLL = (jCurrentTimeMillis - LIZIZ) - LJIJJ;
    }
}
