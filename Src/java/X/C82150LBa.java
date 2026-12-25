package X;

import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82150LBa {
    public static boolean LJ;
    public static boolean LJFF;
    public static 0a1j LJI;
    public static boolean LJIIL;
    public static final C82150LBa LIZ = new C82150LBa();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ.limitedParallelism(1)));
    public static final BPEAHandler LIZJ = new BPEAHandler(Looper.getMainLooper());
    public static boolean LIZLLL = !03C4.LJI();
    public static final AtomicInteger LJII = new AtomicInteger(0);
    public static final AtomicInteger LJIIIIZZ = new AtomicInteger(0);
    public static WeakReference<TabChangeManager> LJIIIZ = new WeakReference<>(null);
    public static WeakReference<02LM> LJIIJ = new WeakReference<>(null);
    public static WeakReference<FragmentManager> LJIIJJI = new WeakReference<>(null);
    public static final C0LH3 LJIILIIL = C0LH3.LL;
    public static final C0LGH LJIILJJIL = C0LGH.LL;
    public static final C0LGI LJIILL = C0LGI.LL;
    public static final C0LGJ LJIILLIIL = C0LGJ.LL;

    static {
        03C4.LIZJ().LIZ().LL(new 03C7() { // from class: X.0LGK
            public final void accept(Object obj) {
                02xm.LIZ("InboxPastMemoryPreScanCoordinator@24a9.<init>$1");
                if (((Boolean) obj).booleanValue()) {
                    C82150LBa.LJII.incrementAndGet();
                    040A.LIZLLL(C82150LBa.LIZIZ, (CoroutineContext) null, (040F) null, new 0a3G((03z4) null), 3);
                } else {
                    040A.LIZLLL(C82150LBa.LIZIZ, (CoroutineContext) null, (040F) null, new 0a3I((03z4) null), 3);
                }
                02xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.<init>$1");
            }
        });
        03C4.LIZJ().LJI().LL(new 03C7() { // from class: X.0LGM
            public final void accept(Object obj) {
                02xm.LIZ("InboxPastMemoryPreScanCoordinator@24a9.<init>$2");
                if (((04Oa) obj).LIZ instanceof 04FK) {
                    C82150LBa.LIZ.getClass();
                    C82150LBa.LIZLLL();
                }
                02xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.<init>$2");
            }
        });
        03C4.LIZJ().LJIIL().LL(new 03C7() { // from class: X.0LGN
            public final void accept(Object obj) {
                02xm.LIZ("InboxPastMemoryPreScanCoordinator@24a9.<init>$3");
                if (((04Oa) obj).LIZ instanceof 04FK) {
                    C82150LBa.LIZ.LJ();
                } else {
                    C82150LBa.LIZ.getClass();
                    C82150LBa.LIZLLL();
                }
                02xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.<init>$3");
            }
        });
    }

    public static Fragment LIZ(FragmentManager fragmentManager) {
        Fragment fragmentLIZ;
        for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
            if ((fragment instanceof C0KYK) && fragment.isAdded()) {
                return fragment;
            }
            if (fragment.isAdded() && (fragmentLIZ = LIZ(fragment.getChildFragmentManager())) != null) {
                return fragmentLIZ;
            }
        }
        return null;
    }

    public static boolean LIZIZ() {
        04Oa r1;
        Fragment fragmentLIZLLL;
        02LM activity;
        TabChangeManager tabChangeManagerLIZ;
        Boolean boolValueOf;
        04Oa[] r3 = 03C4.LJII();
        int length = r3.length - 1;
        if (length >= 0) {
            while (true) {
                int i = length - 1;
                r1 = r3[length];
                if (!(r1.LIZ instanceof 04FK)) {
                    if (i < 0) {
                        break;
                    }
                    length = i;
                } else {
                    break;
                }
            }
            r1 = null;
        } else {
            r1 = null;
        }
        if (r1 == null) {
            return false;
        }
        02LM r32 = r1.LIZIZ();
        if ((!(r32 instanceof 02LM) || (activity = r32) == null) && ((fragmentLIZLLL = r1.LIZLLL()) == null || (activity = fragmentLIZLLL.getActivity()) == null)) {
            return false;
        }
        try {
            tabChangeManagerLIZ = 05xF.LIZ(activity);
            030D.constructor-impl(tabChangeManagerLIZ);
        } catch (Throwable th) {
            tabChangeManagerLIZ = new 030F(th);
            030D.constructor-impl(tabChangeManagerLIZ);
        }
        if (030D.isFailure-impl(tabChangeManagerLIZ)) {
            tabChangeManagerLIZ = null;
        }
        TabChangeManager tabChangeManager = tabChangeManagerLIZ;
        if (tabChangeManager == null || !tabChangeManager.LLJJL) {
            return false;
        }
        String strWq = tabChangeManager.Wq();
        try {
            boolValueOf = Boolean.valueOf(07L6.LIZIZ(activity, "NOTIFICATION"));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        return Intrinsics.LJI(strWq, "NOTIFICATION") || Intrinsics.LJI(030D.isFailure-impl(boolValueOf) ? null : boolValueOf, Boolean.TRUE);
    }

    public static void LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Inbox_PastMemory] ");
        sbLIZ.append(str);
        C0LGS c0lgs = new C0LGS(02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C0LGT(c0lgs, null), 3);
        } else {
            c0lgs.invoke();
        }
    }

    public static void LIZLLL() {
        LJII.incrementAndGet();
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0a3E((03z4) null), 3);
    }

    public static Boolean LJFF() {
        TabChangeManager tabChangeManagerLIZ;
        Boolean boolValueOf;
        FragmentManager supportFragmentManager;
        if (03C4.LJI()) {
            return Boolean.FALSE;
        }
        04Oa r0 = 03C4.LJFF();
        if (r0 != null && !(r0.LIZ instanceof 04FK)) {
            return Boolean.FALSE;
        }
        04Oa r3 = 03C4.LIZIZ();
        if (r3 == null) {
            return null;
        }
        if (!(r3.LIZ instanceof 04FK)) {
            return Boolean.FALSE;
        }
        02LM r5 = r3.LIZIZ();
        02LM activity = r5 instanceof 02LM ? r5 : null;
        if (activity == null) {
            Fragment fragmentLIZLLL = r3.LIZLLL();
            activity = fragmentLIZLLL != null ? fragmentLIZLLL.getActivity() : null;
            if (activity == null) {
                return null;
            }
        }
        try {
            tabChangeManagerLIZ = 05xF.LIZ(activity);
            030D.constructor-impl(tabChangeManagerLIZ);
        } catch (Throwable th) {
            tabChangeManagerLIZ = new 030F(th);
            030D.constructor-impl(tabChangeManagerLIZ);
        }
        if (030D.isFailure-impl(tabChangeManagerLIZ)) {
            tabChangeManagerLIZ = null;
        }
        TabChangeManager tabChangeManager = tabChangeManagerLIZ;
        if (tabChangeManager == null || !tabChangeManager.LLJJL) {
            return null;
        }
        String strWq = tabChangeManager.Wq();
        try {
            boolValueOf = Boolean.valueOf(07L6.LIZIZ(activity, "NOTIFICATION"));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        boolean z = Intrinsics.LJI(strWq, "NOTIFICATION") || Intrinsics.LJI(boolValueOf, Boolean.TRUE);
        if (!z && strWq == null) {
            return null;
        }
        TabChangeManager tabChangeManager2 = LJIIIZ.get();
        if (tabChangeManager2 != tabChangeManager) {
            if (tabChangeManager2 != null) {
                tabChangeManager2.Xa3(LJIILL);
            }
            tabChangeManager.La3(LJIILL);
            LJIIIZ = new WeakReference<>(tabChangeManager);
        }
        if (LJIIJ.get() != activity) {
            LJIIL = true;
            ScrollSwitchStateManager scrollSwitchStateManagerLIZIZ = 04kd.LIZIZ(activity);
            ((BaseScrollSwitchStateManager) scrollSwitchStateManagerLIZIZ).LLJLIL.observe(activity, LJIILIIL);
            scrollSwitchStateManagerLIZIZ.Ya3(activity, LJIILJJIL);
            LJIIL = false;
            LJIIJ = new WeakReference<>(activity);
        }
        if (!z) {
            return Boolean.FALSE;
        }
        Fragment fragmentLIZLLL2 = r3.LIZLLL();
        Fragment fragmentLIZ = 07L6.LIZ(activity);
        if (fragmentLIZ == null) {
            fragmentLIZ = tabChangeManager.Pa3("NOTIFICATION");
        }
        if (!(fragmentLIZ instanceof C0KYK)) {
            if (fragmentLIZLLL2 == null || (supportFragmentManager = fragmentLIZLLL2.getChildFragmentManager()) == null) {
                supportFragmentManager = activity.getSupportFragmentManager();
            }
            fragmentLIZ = LIZ(supportFragmentManager);
        }
        if (fragmentLIZ != null) {
            C82150LBa c82150LBa = LIZ;
            FragmentManager childFragmentManager = fragmentLIZ.getChildFragmentManager();
            c82150LBa.getClass();
            FragmentManager fragmentManager = LJIIJJI.get();
            if (fragmentManager != childFragmentManager) {
                if (fragmentManager != null) {
                    fragmentManager.LLF(LJIILLIIL);
                }
                childFragmentManager.LJFF(LJIILLIIL);
                LJIIJJI = new WeakReference<>(childFragmentManager);
            }
        }
        C0KYK c0kyk = fragmentLIZ instanceof C0KYK ? (C0KYK) fragmentLIZ : null;
        return (c0kyk == null || c0kyk.gA()) ? false : true ? Boolean.FALSE : Boolean.TRUE;
    }

    public static void LJI(int i, int i2) {
        if (i != LJII.get()) {
            if (LJIIIIZZ.getAndSet(i) != i) {
                LIZJ("recall skip: cancelled");
                return;
            }
            return;
        }
        Boolean boolLJFF = LJFF();
        if (boolLJFF != null || i2 >= 40) {
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0TW8(i, boolLJFF, Intrinsics.LJI(boolLJFF, Boolean.FALSE) && LIZIZ(), (03z4) null), 3);
            return;
        }
        if (i2 == 0) {
            LIZJ("recall wait: tab host not ready");
        }
        00fM.LJJZZI(200L, LIZJ, new 0a3J(i, i2));
    }

    public final void LJ() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(LIZJ, new 0a3K(this));
        } else if (Intrinsics.LJI(LJFF(), Boolean.TRUE)) {
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new 0a3H((03z4) null), 3);
        }
    }

    public final void LJII() {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(LIZJ, new Runnable() { // from class: X.0LGO
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("InboxPastMemoryPreScanCoordinator@24a9.startForInboxRecall$1");
                    try {
                        this.LL.LJII();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.startForInboxRecall$1");
                    }
                    02xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.startForInboxRecall$1");
                }
            });
            return;
        }
        LIZJ("recall requested");
        final int iIncrementAndGet = LJII.incrementAndGet();
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C0LGU(null), 3);
        00fM.LJJZZI(800L, LIZJ, new Runnable() { // from class: X.0LBP
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("InboxPastMemoryPreScanCoordinator@24a9.startForInboxRecall$3");
                try {
                    C82150LBa c82150LBa = C82150LBa.LIZ;
                    int i = iIncrementAndGet;
                    c82150LBa.getClass();
                    C82150LBa.LJI(i, 0);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.startForInboxRecall$3");
                }
                02xm.LIZIZ("InboxPastMemoryPreScanCoordinator@24a9.startForInboxRecall$3");
            }
        });
    }
}
