package X;

import android.os.Handler;
import android.os.Message;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.appdiff.IDramaFeedScrollAdaptAppDiff;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03EC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03EC {
    public static final ConcurrentHashMap<String, AtomicInteger> LIZ = new ConcurrentHashMap<>();
    public static AnonymousClass0897 LIZIZ;
    public static RunnableC410507w5 LIZJ;
    public static 0IDz LIZLLL;
    public static AnonymousClass0899 LJ;
    public static final AtomicBoolean LJFF;
    public static boolean LJI;
    public static C08NQ LJII;
    public static boolean LJIIIIZZ;
    public static final C02zH LJIIIZ;
    public static final C02zH LJIIJ;
    public static final C02zH LJIIJJI;
    public static final C02zH LJIIL;
    public static final C02zH LJIILIIL;
    public static final ConcurrentHashMap<C03DA, Runnable> LJIILJJIL;
    public static final C02zH LJIILL;
    public static final C02zH LJIILLIIL;
    public static final C02zH LJIIZILJ;
    public static final C02zH LJIJ;
    public static final C02zH LJIJI;
    public static final C02zH LJIJJ;
    public static final C02zH LJIJJLI;
    public static Function0<Boolean> LJIL;
    public static Function1<? super Runnable, Boolean> LJJ;
    public static C03CA LJJI;
    public static C03CE LJJIFFI;

    static {
        new AtomicBoolean(false);
        LJFF = new AtomicBoolean(false);
        LJIIIZ = C02zF.LIZJ(new C03ED());
        LJIIJ = C02zF.LIZJ(new C03EE());
        LJIIJJI = C02zF.LIZJ(new C03EF());
        LJIIL = C02zF.LIZJ(new C03EG());
        LJIILIIL = C02zF.LIZJ(new C03EH());
        LJIILJJIL = new ConcurrentHashMap<>();
        LJIILL = C02zF.LIZJ(new C03EI());
        LJIILLIIL = C02zF.LIZJ(new C03EJ());
        LJIIZILJ = C02zF.LIZJ(new C03EK());
        LJIJ = C02zF.LIZJ(new C03EM());
        LJIJI = C02zF.LIZJ(new C03EN());
        LJIJJ = C02zF.LIZJ(new C03EO());
        LJIJJLI = C02zF.LIZJ(new C03EP());
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.07w5] */
    /* JADX WARN: Type inference failed for: r0v27, types: [X.0899] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.0897] */
    public static final void LIZ(final C03DA c03da) {
        int i = C306907Wt.LIZ[c03da.ordinal()];
        if (i == 1) {
            if (LIZIZ == null) {
                LIZIZ = new Runnable() { // from class: X.0897
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("DowngradeAbility@31d1.ensureTrigger$1");
                        try {
                            C03EC.LJIIL(c03da);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("DowngradeAbility@31d1.ensureTrigger$1");
                        }
                        02xm.LIZIZ("DowngradeAbility@31d1.ensureTrigger$1");
                    }
                };
            }
            Handler handlerLIZLLL = LIZLLL();
            AnonymousClass0897 anonymousClass0897 = LIZIZ;
            if (anonymousClass0897 == null) {
                return;
            }
            00fM.LJJZZI(((Number) C03FG.LIZIZ.getValue()).longValue(), handlerLIZLLL, anonymousClass0897);
            return;
        }
        if (i == 2) {
            if (LIZJ == null) {
                LIZJ = new Runnable() { // from class: X.07w5
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("DowngradeAbility@31d1.ensureTrigger$2");
                        try {
                            C03EC.LJIIL(c03da);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("DowngradeAbility@31d1.ensureTrigger$2");
                        }
                        02xm.LIZIZ("DowngradeAbility@31d1.ensureTrigger$2");
                    }
                };
            } else {
                Handler handlerLIZLLL2 = LIZLLL();
                0IDz r0 = LIZLLL;
                if (r0 == null) {
                    return;
                } else {
                    handlerLIZLLL2.removeCallbacks(r0);
                }
            }
            Handler handlerLIZLLL3 = LIZLLL();
            RunnableC410507w5 runnableC410507w5 = LIZJ;
            if (runnableC410507w5 == null) {
                return;
            }
            00fM.LJJZZI(((Number) C03FG.LIZJ.getValue()).longValue(), handlerLIZLLL3, runnableC410507w5);
            return;
        }
        if (i == 3) {
            long jLongValue = ((Number) C03FG.LIZLLL.getValue()).longValue();
            if (LIZLLL == null) {
                LIZLLL = 0IDz.LL;
            }
            Runnable runnable = LIZLLL;
            if (runnable != null) {
                LIZLLL().removeCallbacks(runnable);
                00fM.LJJZZI(jLongValue, LIZLLL(), runnable);
                return;
            }
            return;
        }
        if (i == 4) {
            if (LJ == null) {
                LJ = new Runnable() { // from class: X.0899
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("DowngradeAbility@31d1.ensureTrigger$3");
                        try {
                            C03EC.LJIIL(c03da);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("DowngradeAbility@31d1.ensureTrigger$3");
                        }
                        02xm.LIZIZ("DowngradeAbility@31d1.ensureTrigger$3");
                    }
                };
            }
            Handler handlerLIZLLL4 = LIZLLL();
            AnonymousClass0899 anonymousClass0899 = LJ;
            if (anonymousClass0899 == null) {
                return;
            }
            00fM.LJJZZI(25000L, handlerLIZLLL4, anonymousClass0899);
        }
    }

    public static final void LIZIZ(final C03DA c03da, long j) {
        Runnable runnablePutIfAbsent;
        if (j <= 0 || c03da == C03DA.FIRST_VIDEO_SHOW || c03da == C03DA.FIRST_UI_FRAME || c03da == C03DA.SCROLL_END || c03da == C03DA.START_UP_END) {
            return;
        }
        ConcurrentHashMap<C03DA, Runnable> concurrentHashMap = LJIILJJIL;
        Runnable runnable = concurrentHashMap.get(c03da);
        if (runnable == null && (runnablePutIfAbsent = concurrentHashMap.putIfAbsent(c03da, (runnable = new Runnable() { // from class: X.08sp
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DowngradeAbility@31d1.ensureTrigger$runnable$1$1");
                try {
                    C03EC.LJIIL(c03da);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DowngradeAbility@31d1.ensureTrigger$runnable$1$1");
                }
                02xm.LIZIZ("DowngradeAbility@31d1.ensureTrigger$runnable$1$1");
            }
        }))) != null) {
            runnable = runnablePutIfAbsent;
        }
        Runnable runnable2 = runnable;
        LIZLLL().removeCallbacks(runnable2);
        00fM.LJJZZI(j, LIZLLL(), runnable2);
    }

    public static final void LIZJ(C03DA c03da, int i) {
        CopyOnWriteArrayList copyOnWriteArrayList;
        if (i == EnumC167603lN.HIGH_PRIORITY.getType()) {
            copyOnWriteArrayList = (CopyOnWriteArrayList) c03da.getCache$launcher_lazy_util_release().LIZLLL.getValue();
        } else if (i == EnumC167603lN.NORMAL_PRIORITY.getType()) {
            copyOnWriteArrayList = (CopyOnWriteArrayList) c03da.getCache$launcher_lazy_util_release().LJ.getValue();
        } else if (i != EnumC167603lN.TOP_PRIORITY.getType()) {
            return;
        } else {
            copyOnWriteArrayList = (CopyOnWriteArrayList) c03da.getCache$launcher_lazy_util_release().LJFF.getValue();
        }
        if (copyOnWriteArrayList == null || !(!copyOnWriteArrayList.isEmpty())) {
            return;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            ((C170603lr) it.next()).LLJJJ.invoke();
        }
    }

    public static final Handler LIZLLL() {
        return (Handler) LJIILL.getValue();
    }

    public static Set LJ() {
        return (Set) LJIIL.getValue();
    }

    public static Handler LJFF() {
        return (Handler) LJIILLIIL.getValue();
    }

    public static final boolean LJI(String str) {
        return !((Set) LJIIJJI.getValue()).contains(str);
    }

    public static boolean LJII(C03DA c03da) {
        return ((Boolean) C03FG.LJIIIZ.getValue()).booleanValue() ? LJ().contains(c03da) : ((Set) LJIIJ.getValue()).contains(c03da);
    }

    public static boolean LJIIIIZZ() {
        if (((Boolean) LJIIIZ.getValue()).booleanValue()) {
            return LJIIIIZZ;
        }
        return true;
    }

    public static void LJIIIZ(final C170603lr c170603lr, CopyOnWriteArrayList copyOnWriteArrayList) {
        if (C03FG.LIZ() && c170603lr.LLJJJIL.getAndSet(true)) {
            return;
        }
        if ((AnonymousClass0307.LIZJ(0, C030C.LIZ(), "downgrade_ability_performance_opt") & 2) != 2 || C076403Sb.LJIIJ()) {
            int i = c170603lr.LL;
            String str = i == EnumC167603lN.HIGH_PRIORITY.getType() ? "[High]" : i == EnumC167603lN.TOP_PRIORITY.getType() ? "[Top]" : "[Normal]";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Delayed logic is triggered (");
            sbLIZ.append(str);
            sbLIZ.append("), scene is ");
            sbLIZ.append(c170603lr.LLJJIJIL.name());
            sbLIZ.append(", main thread: ");
            sbLIZ.append(!c170603lr.LLJJIJIIJIL);
            sbLIZ.append(", list size is ");
            sbLIZ.append(copyOnWriteArrayList.size());
            sbLIZ.append(", class : ");
            sbLIZ.append(c170603lr.LLJJJ.getClass());
            sbLIZ.append(", tag : ");
            sbLIZ.append(c170603lr.LLJJIJI);
            02y4.LIZIZ(sbLIZ);
        }
        c170603lr.LLJJJ.invoke();
        00fM.LJJLJ(LJFF(), new Runnable() { // from class: X.07dQ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DowngradeAbility@31d1.onTaskExecute$1");
                try {
                    C172303m8 c172303m8 = C172303m8.LIZLLL;
                    C170603lr c170603lr2 = c170603lr;
                    c172303m8.getClass();
                    c172303m8.LIZ(new C325107dt(c170603lr2));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DowngradeAbility@31d1.onTaskExecute$1");
                }
                02xm.LIZIZ("DowngradeAbility@31d1.onTaskExecute$1");
            }
        });
        06ZZ.LIZIZ("DowngradeAbility", new C07dS(c170603lr, copyOnWriteArrayList));
    }

    public static void LJIIJ(final CopyOnWriteArrayList copyOnWriteArrayList, final int i, final boolean z) {
        final long jLIZ;
        if (i == EnumC167603lN.HIGH_PRIORITY.getType()) {
            jLIZ = ((Number) C03FG.LJIIJJI.getValue()).longValue();
        } else {
            C08NQ c08nq = LJII;
            if (c08nq == null) {
                return;
            } else {
                jLIZ = c08nq.LIZ();
            }
        }
        if (jLIZ > 0) {
            Message messageObtain = Message.obtain(LIZLLL(), new Runnable() { // from class: X.08cF
                public final void LIZ() {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    while (!copyOnWriteArrayList.isEmpty()) {
                        if (System.currentTimeMillis() - jCurrentTimeMillis > jLIZ) {
                            C03EC.LJIIJ(copyOnWriteArrayList, i, z);
                            C08NQ c08nq2 = C03EC.LJII;
                            if ((c08nq2 != null && c08nq2.LIZIZ() && i == EnumC167603lN.HIGH_PRIORITY.getType()) || z) {
                                C561908fP.LIZ();
                                return;
                            }
                            return;
                        }
                        copyOnWriteArrayList.remove(0).run();
                    }
                    if (z) {
                        C561908fP.LIZ();
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("DowngradeAbility@31d1.splitOrMergeForegroundTasks$specificMessage$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("DowngradeAbility@31d1.splitOrMergeForegroundTasks$specificMessage$1");
                    }
                    02xm.LIZIZ("DowngradeAbility@31d1.splitOrMergeForegroundTasks$specificMessage$1");
                }
            });
            messageObtain.what = 99999;
            00fM.LJLIIL(LIZLLL(), messageObtain);
        }
    }

    public static final void LJIIJJI() {
        boolean zPush = MethodIDManager.push(71779);
        LJIIJJI();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static final void LJIIL(C03DA c03da) {
        Function1<? super Runnable, Boolean> function1;
        boolean zPush = MethodIDManager.push(71779);
        if (!C03FG.LIZIZ() || LJ().contains(c03da)) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        int i = C306907Wt.LIZ[c03da.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        ConcurrentHashMap<C03DA, Runnable> concurrentHashMap = LJIILJJIL;
                        Runnable runnable = concurrentHashMap.get(c03da);
                        if (runnable != null) {
                            LIZLLL().removeCallbacks(runnable);
                        }
                        concurrentHashMap.remove(c03da);
                    } else if (LJ != null) {
                        Handler handlerLIZLLL = LIZLLL();
                        AnonymousClass0899 anonymousClass0899 = LJ;
                        if (anonymousClass0899 == null) {
                            if (zPush) {
                                MethodIDManager.pop();
                                return;
                            }
                            return;
                        }
                        handlerLIZLLL.removeCallbacks(anonymousClass0899);
                    }
                } else if (LIZLLL != null) {
                    Handler handlerLIZLLL2 = LIZLLL();
                    0IDz r0 = LIZLLL;
                    if (r0 == null) {
                        if (zPush) {
                            MethodIDManager.pop();
                            return;
                        }
                        return;
                    }
                    handlerLIZLLL2.removeCallbacks(r0);
                }
            } else if (LIZJ != null) {
                Handler handlerLIZLLL3 = LIZLLL();
                RunnableC410507w5 runnableC410507w5 = LIZJ;
                if (runnableC410507w5 == null) {
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                handlerLIZLLL3.removeCallbacks(runnableC410507w5);
            }
        } else if (LIZIZ != null) {
            Handler handlerLIZLLL4 = LIZLLL();
            AnonymousClass0897 anonymousClass0897 = LIZIZ;
            if (anonymousClass0897 == null) {
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
            handlerLIZLLL4.removeCallbacks(anonymousClass0897);
        }
        LJ().add(c03da);
        if (((Set) C03FG.LJIILLIIL.getValue()).contains(c03da.name()) && (function1 = LJJ) != null) {
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            1BdY r3 = new 1BdY(atomicBoolean, c03da);
            if (function1.invoke(new 1BdZ(atomicBoolean, r3, c03da)).booleanValue()) {
                00fM.LJJZZI(2000L, LIZLLL(), r3);
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        C07ZJ.LIZ(c03da);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [X.03CE] */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.03CA] */
    public static void LJIILIIL() {
        if (LJFF.get()) {
            return;
        }
        for (C03DA c03da : C03DA.getEntries()) {
            if (!c03da.isCoreScene()) {
                LJ().add(c03da);
            }
        }
        LJJI = new C038S<04eH>() { // from class: X.03CA
            @Override // X.C038S
            public final void LJFF(04eH r2, 04eH r3) {
                C03CE c03ce;
                04eH r32 = r3;
                if (r32.LIZJ()) {
                    C03EC.LJIIL(C03DA.FIRST_VIDEO_SHOW);
                    if (!((Boolean) C03FG.LJFF.getValue()).booleanValue() || (c03ce = C03EC.LJJIFFI) == null) {
                        return;
                    }
                    C039T.LJJI(c03ce);
                    return;
                }
                if (r32.LIZIZ()) {
                    C03EC.LJIIL(C03DA.FIRST_UI_FRAME);
                    C03EC.LIZ(C03DA.FIRST_VIDEO_SHOW);
                    C03EC.LIZ(C03DA.START_UP_END);
                }
            }
        };
        if (((Boolean) C03FG.LJFF.getValue()).booleanValue()) {
            LJ().add(C03DA.SCROLL_END);
            LJJIFFI = new C03CC() { // from class: X.03CE
                @Override // X.C038S
                public final void LJFF(04mV r7, 04mV r8) {
                    04mV r72 = r7;
                    04mV r82 = r8;
                    if (!Intrinsics.LJI(C076403Sb.LJIIIZ, "com.ss.android.ugc.aweme.feed.ui.FeedRecommendFragment")) {
                        IDramaFeedScrollAdaptAppDiff.LIZ.getClass();
                        ((IDramaFeedScrollAdaptAppDiff) 0F55.LIZIZ.getValue()).LJ();
                        return;
                    }
                    if (!r72.LIZ) {
                        if (r82.LIZ) {
                            Set setLJ = C03EC.LJ();
                            C03DA c03da2 = C03DA.SCROLL_END;
                            setLJ.remove(c03da2);
                            C03EC.LIZ(c03da2);
                            return;
                        }
                        return;
                    }
                    if (r82.LIZ) {
                        return;
                    }
                    long jLongValue = ((Number) C03FG.LJIJ.getValue()).longValue();
                    if (!C03FG.LIZIZ() || jLongValue <= 0) {
                        C03DA c03da3 = C03DA.SCROLL_END;
                        C03EC.LJIIL(c03da3);
                        C03EC.LJ().add(c03da3);
                        return;
                    }
                    if (C03EC.LIZLLL == null) {
                        C03EC.LIZLLL = 0IDz.LL;
                    }
                    Runnable runnable = C03EC.LIZLLL;
                    if (runnable != null) {
                        C03EC.LIZLLL().removeCallbacks(runnable);
                        00fM.LJJZZI(jLongValue, C03EC.LIZLLL(), runnable);
                    }
                }
            };
        }
        C03CG c03cg = new C03CG();
        if (C03CH.LIZ == null) {
            C03CH.LIZ = c03cg;
        }
        C03CJ c03cj = new C03CJ();
        if (C03CH.LIZIZ == null) {
            C03CH.LIZIZ = c03cj;
        }
        C03CL c03cl = new C03CL();
        if (C03CH.LIZJ == null) {
            C03CH.LIZJ = c03cl;
        }
        C039W c039w = C039W.SATRTUP;
        C03CA c03ca = LJJI;
        if (c03ca == null) {
            return;
        }
        C039T.LJIJI(c039w, c03ca);
        LJFF.set(true);
    }
}
