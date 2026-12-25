package X;

import Y.ARunnableS88S0100000_39_I1;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1PfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229161PfA {
    public static ScheduledFuture<?> LIZIZ;
    public static ScheduledFuture<?> LIZJ;
    public static boolean LIZLLL;
    public static boolean LJ;
    public static volatile boolean LJII;
    public static volatile boolean LJIIIIZZ;
    public static final C229161PfA LIZ = new C229161PfA();
    public static final Set<EnumC229201PfE> LJFF = new LinkedHashSet();
    public static final Set<EnumC229201PfE> LJI = new LinkedHashSet();
    public static final 02zH LJIIIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(158));
    public static final 02zH LJIIJ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(159));

    public static void LJI(String str, EnumC229151Pf9 enumC229151Pf9, EnumC229131Pf7 enumC229131Pf7) {
        if (enumC229151Pf9 != null) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(enumC229151Pf9.getTag());
                sbLIZ.append(' ');
                sbLIZ.append(str);
                02y4.LIZIZ(sbLIZ);
            } catch (Throwable unused) {
                return;
            }
        }
        int i = C229141Pf8.LIZ[enumC229131Pf7.ordinal()];
        if (i == 1 || i == 2 || i == 3 || i == 4) {
        } else {
            throw new C422309uT();
        }
    }

    public static EnumC229201PfE LJIIJ(String str) {
        Object obj = null;
        if (c0.LJJJJJ(str)) {
            return null;
        }
        Iterator it2 = EnumC229201PfE.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (w.LJIJJ(((EnumC229201PfE) next).name(), str, true)) {
                obj = next;
                break;
            }
        }
        return (EnumC229201PfE) obj;
    }

    public final synchronized void LIZ() {
        if (LJII) {
            return;
        }
        if (LJFF.containsAll((Set) LJIIIZ.getValue())) {
            LJ(0L, false);
            LJI("checkIfInitCoreStepsAllFinished() finished", EnumC229151Pf9.INIT, EnumC229131Pf7.INFO);
        }
    }

    public final synchronized void LIZIZ() {
        if (LJIIIIZZ) {
            return;
        }
        if (LJI.containsAll((Set) LJIIJ.getValue())) {
            LJFF();
            LJI("checkIfUpdateCoreStepsAllFinished() finished", EnumC229151Pf9.UPDATE, EnumC229131Pf7.INFO);
        }
    }

    public final synchronized void LIZJ() {
        Set<EnumC229201PfE> set = LJFF;
        int size = set.size();
        02zH r1 = LJIIIZ;
        if (size >= ((Set) r1.getValue()).size()) {
            LJI("checkInitUnfinishedSteps() All steps completed normally", EnumC229151Pf9.INIT, EnumC229131Pf7.INFO);
            return;
        }
        Set setLJIILIIL = 06Y8.LJIILIIL((Set) r1.getValue(), set);
        int size2 = set.size();
        int size3 = ((Set) r1.getValue()).size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n                force report, Push initialization not completed\n                Completed: ");
        sbLIZ.append(size2);
        sbLIZ.append('/');
        sbLIZ.append(size3);
        sbLIZ.append(" steps\n                Missing steps: ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(setLJIILIIL, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS230S0000000_39_I1.get$arr$(87), 30));
        sbLIZ.append("\n                ");
        LJI(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)), EnumC229151Pf9.INIT, EnumC229131Pf7.WARNING);
        03gy r7 = 03gy.LIZIZ;
        r7.LJI(setLJIILIIL.size(), "checkUnfinishedSteps_count");
        Iterator it2 = setLJIILIIL.iterator();
        long jOrdinal = 0;
        while (it2.hasNext()) {
            jOrdinal |= 1 << ((EnumC229201PfE) it2.next()).ordinal();
        }
        r7.LJI(jOrdinal, "missing_steps_bitmask");
    }

    public final synchronized void LIZLLL() {
        Set<EnumC229201PfE> set = LJI;
        int size = set.size();
        02zH r1 = LJIIJ;
        if (size >= ((Set) r1.getValue()).size()) {
            LJI("checkUpdateUnfinishedSteps, All steps completed normally", EnumC229151Pf9.UPDATE, EnumC229131Pf7.INFO);
            return;
        }
        Set setLJIILIIL = 06Y8.LJIILIIL((Set) r1.getValue(), set);
        int size2 = set.size();
        int size3 = ((Set) r1.getValue()).size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("\n                force report, Push update not completed\n                Completed: ");
        sbLIZ.append(size2);
        sbLIZ.append('/');
        sbLIZ.append(size3);
        sbLIZ.append(" steps\n                Missing steps: ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(setLJIILIIL, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS230S0000000_39_I1.get$arr$(88), 30));
        sbLIZ.append("\n                ");
        LJI(02xr.LIZIZ(02y4.LIZIZ(sbLIZ)), EnumC229151Pf9.UPDATE, EnumC229131Pf7.WARNING);
        03gy.LIZIZ.LJFF(setLJIILIIL.size());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:7|8|(14:13|(0)|20|48|21|(1:23)|24|(1:26)|27|46|28|(5:42|30|35|36|37)(3:35|36|37)|38|40)(1:12)|15|(1:17)(1:18)|19|20|48|21|(0)|24|(0)|27|46|28|(0)(0)|38|40) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006f, code lost:
    
        X.C229191PfD.LIZIZ(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0047 A[Catch: all -> 0x009a, TryCatch #1 {, blocks: (B:3:0x0001, B:8:0x0008, B:15:0x001d, B:19:0x002f, B:20:0x0032, B:24:0x003e, B:26:0x0047, B:27:0x004a, B:35:0x0072, B:32:0x006a, B:34:0x006f, B:30:0x005e, B:28:0x0058), top: B:44:0x0001, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0072 A[Catch: all -> 0x009a, TRY_LEAVE, TryCatch #1 {, blocks: (B:3:0x0001, B:8:0x0008, B:15:0x001d, B:19:0x002f, B:20:0x0032, B:24:0x003e, B:26:0x0047, B:27:0x004a, B:35:0x0072, B:32:0x006a, B:34:0x006f, B:30:0x005e, B:28:0x0058), top: B:44:0x0001, inners: #0, #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x005e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized void LJ(long r10, boolean r12) {
        /*
            r9 = this;
            monitor-enter(r9)
            boolean r0 = X.C229161PfA.LJII     // Catch: java.lang.Throwable -> L9a
            if (r0 == 0) goto L7
            monitor-exit(r9)
            return
        L7:
            r0 = 1
            X.C229161PfA.LJII = r0     // Catch: java.lang.Throwable -> L9a
            r9.LIZJ()     // Catch: java.lang.Throwable -> L9a
            r3 = 0
            if (r12 == 0) goto L19
            r1 = 5000(0x1388, double:2.4703E-320)
            int r0 = (r10 > r1 ? 1 : (r10 == r1 ? 0 : -1))
            if (r0 <= 0) goto L19
            r1 = r10
            goto L1d
        L19:
            r1 = 0
            if (r12 == 0) goto L32
        L1d:
            X.03gy r8 = X.03gy.LIZIZ     // Catch: java.lang.Throwable -> L9a
            java.lang.String r0 = "init_timeout_late_ms"
            r8.LJI(r10, r0)     // Catch: java.lang.Throwable -> L9a
            java.lang.String r7 = "init_suspended"
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto L2d
            r5 = 1
            goto L2f
        L2d:
            r5 = 0
        L2f:
            r8.LJI(r5, r7)     // Catch: java.lang.Throwable -> L9a
        L32:
            X.03gy r8 = X.03gy.LIZIZ     // Catch: java.lang.Throwable -> L9a
            java.lang.String r7 = "is_bg_launch"
            long r5 = X.03C4.LIZIZ     // Catch: java.lang.Throwable -> L3e
            int r0 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r0 > 0) goto L3e
            r3 = 1
        L3e:
            r8.LJI(r3, r7)     // Catch: java.lang.Throwable -> L9a
            boolean r0 = X.03h1.LIZ()     // Catch: java.lang.Throwable -> L9a
            if (r0 == 0) goto L4a
            X.03cu.LIZJ(r1)     // Catch: java.lang.Throwable -> L9a
        L4a:
            X.03gy r3 = X.03gy.LIZIZ     // Catch: java.lang.Throwable -> L9a
            java.lang.String r0 = "initPushAll"
            r3.LJ(r0)     // Catch: java.lang.Throwable -> L9a
            r0 = 161(0xa1, float:2.26E-43)
            kotlin.jvm.internal.AFwS171S0000000_39_I1 r6 = kotlin.jvm.internal.AFwS171S0000000_39_I1.get$arr$(r0)     // Catch: java.lang.Throwable -> L9a
            r5 = 0
            java.util.concurrent.ScheduledExecutorService r4 = X.02yS.LJ()     // Catch: java.lang.Throwable -> L6e
            if (r4 == 0) goto L72
            Y.ARunnableS88S0100000_39_I1 r3 = new Y.ARunnableS88S0100000_39_I1     // Catch: java.lang.Throwable -> L69
            r0 = 33
            r3.<init>(r6, r0)     // Catch: java.lang.Throwable -> L69
            r4.execute(r3)     // Catch: java.lang.Throwable -> L69
            goto L72
        L69:
            r0 = move-exception
            X.C229191PfD.LIZIZ(r0)     // Catch: java.lang.Throwable -> L9a
            goto L72
        L6e:
            r0 = move-exception
            X.C229191PfD.LIZIZ(r0)     // Catch: java.lang.Throwable -> L9a
        L72:
            java.util.concurrent.ScheduledFuture<?> r0 = X.C229161PfA.LIZIZ     // Catch: java.lang.Throwable -> L9a
            X.C229191PfD.LIZ(r0)     // Catch: java.lang.Throwable -> L9a
            X.C229161PfA.LIZIZ = r5     // Catch: java.lang.Throwable -> L9a
            java.lang.StringBuilder r3 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L9a
            java.lang.String r0 = "forceReportInit() finished, fromTimeout: "
            r3.append(r0)     // Catch: java.lang.Throwable -> L9a
            r3.append(r12)     // Catch: java.lang.Throwable -> L9a
            java.lang.String r0 = ", suspendedMs: "
            r3.append(r0)     // Catch: java.lang.Throwable -> L9a
            r3.append(r1)     // Catch: java.lang.Throwable -> L9a
            java.lang.String r2 = X.02y4.LIZIZ(r3)     // Catch: java.lang.Throwable -> L9a
            X.1Pf9 r1 = X.EnumC229151Pf9.INIT     // Catch: java.lang.Throwable -> L9a
            X.1Pf7 r0 = X.EnumC229131Pf7.INFO     // Catch: java.lang.Throwable -> L9a
            LJI(r2, r1, r0)     // Catch: java.lang.Throwable -> L9a
            monitor-exit(r9)
            return
        L9a:
            r0 = move-exception
            monitor-exit(r9)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229161PfA.LJ(long, boolean):void");
    }

    public final synchronized void LJFF() {
        ScheduledExecutorService scheduledExecutorServiceLJ;
        if (LJIIIIZZ) {
            return;
        }
        LJIIIIZZ = true;
        LIZLLL();
        AFwS171S0000000_39_I1 aFwS171S0000000_39_I1 = AFwS171S0000000_39_I1.get$arr$(160);
        try {
            scheduledExecutorServiceLJ = 02yS.LJ();
        } catch (Throwable th) {
            C229191PfD.LIZIZ(th);
        }
        if (scheduledExecutorServiceLJ == null) {
            C229191PfD.LIZ(LIZJ);
            LIZJ = null;
            LJI("forceReportUpdate() finished", EnumC229151Pf9.UPDATE, EnumC229131Pf7.INFO);
            return;
        } else {
            try {
                scheduledExecutorServiceLJ.execute(new ARunnableS88S0100000_39_I1(aFwS171S0000000_39_I1, (Function0<Unit>) 33));
            } catch (Throwable th2) {
                C229191PfD.LIZIZ(th2);
            }
            C229191PfD.LIZ(LIZJ);
            LIZJ = null;
            LJI("forceReportUpdate() finished", EnumC229151Pf9.UPDATE, EnumC229131Pf7.INFO);
            return;
        }
    }

    public final synchronized void LJII() {
        C229191PfD.LIZ(LIZIZ);
        LIZIZ = C229191PfD.LIZJ(60000L, AFwS230S0000000_39_I1.get$arr$(89));
    }

    public final synchronized void LJIIIIZZ() {
        if (!LIZLLL) {
            LJII();
            LIZLLL = LIZIZ != null;
        }
        if (!LJ) {
            LJIIIZ();
            LJ = LIZJ != null;
        }
    }

    public final synchronized void LJIIIZ() {
        C229191PfD.LIZ(LIZJ);
        LIZJ = C229191PfD.LIZJ(300000L, AFwS230S0000000_39_I1.get$arr$(90));
    }
}
