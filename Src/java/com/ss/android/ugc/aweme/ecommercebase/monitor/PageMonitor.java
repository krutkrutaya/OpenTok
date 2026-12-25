package com.ss.android.ugc.aweme.ecommercebase.monitor;

import X.010Q;
import X.02y9;
import X.02zF;
import X.02zH;
import X.037E;
import X.03C7;
import X.03wj;
import X.04Vh;
import X.04Zx;
import X.0qlU;
import X.C05tD;
import X.C0kYA;
import X.C143971Cno;
import X.C165431DhK;
import X.C165441DhL;
import X.C165451DhM;
import Y.ACallableS360S0100000_16_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.Npth;
import com.bytedance.tt.reliability.monitor.errorchecker.ErrorSliReporter;
import com.ss.android.ugc.aweme.ecommerce.slark.api.data.LaneParams;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class PageMonitor {
    public static 03C7<? super Throwable> LJII;
    public static C165431DhK LJIIJ;
    public static final PageMonitor LIZ = new PageMonitor();
    public static final HashMap<037E, Lifecycle.Event> LIZIZ = new HashMap<>();
    public static final HashMap<LifecycleOwner, 037E> LIZJ = new HashMap<>();
    public static final HashMap<037E, C165451DhM> LIZLLL = new HashMap<>();
    public static final WeakHashMap<String, Pair<Map<String, String>, Map<String, String>>> LJ = new WeakHashMap<>();
    public static final LinkedList<037E> LJFF = new LinkedList<>();
    public static final C165441DhL LJI = C165441DhL.LL;
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(119));
    public static final 02zH LJIIIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(120));
    public static final PageMonitor$observer$1 LJIIJJI = PageMonitor$observer$1.LL;

    public static void LIZLLL(String str, boolean z) {
        ErrorSliReporter.Listener listener;
        try {
            if (Intrinsics.LJI(str, "product_detail") && z && ErrorSliReporter.isEnabled("blank_monitor_err_sli") && (listener = ErrorSliReporter.INSTANCE.getListener()) != null) {
                listener.report("blank_monitor_err_sli", 02y9.LJIIJJI(new Pair[]{new Pair("page_name", "product_detail"), new Pair("is_blank", String.valueOf(z))}));
            }
        } catch (Throwable unused) {
        }
    }

    public static boolean LJFF(String str, Map map, Map map2) {
        HashMap<String, String> map3;
        Iterator<037E> it = LJFF.iterator();
        while (it.hasNext()) {
            037E next = it.next();
            if (Intrinsics.LJI(next.getPageName(), str)) {
                LaneParams laneParamsLIZ = C0kYA.LIZ(next);
                for (Map.Entry entry : map2.entrySet()) {
                    if (!Intrinsics.LJI(laneParamsLIZ.get(entry.getKey()), entry.getValue())) {
                        break;
                    }
                }
                C165451DhM c165451DhM = LIZLLL.get(next);
                if (c165451DhM == null || (map3 = c165451DhM.LIZJ) == null) {
                    return true;
                }
                map3.putAll(map);
                return true;
            }
        }
        return false;
    }

    public final void LIZ(LifecycleOwner lifecycleOwner, 037E r5) {
        synchronized (this) {
            HashMap<LifecycleOwner, 037E> map = LIZJ;
            if (map.get(lifecycleOwner) == null && !Intrinsics.LJI(r5.getPageName(), "debug_panel")) {
                lifecycleOwner.getLifecycle().addObserver(LJIIJJI);
                map.put(lifecycleOwner, r5);
                if (map.size() == 1) {
                    try {
                        04Zx r0 = 04Zx.LIZ;
                        if (!C05tD.LIZJ()) {
                            03C7 r02 = 03wj.LIZ;
                            C165441DhL c165441DhL = LJI;
                            if (!Intrinsics.LJI(r02, c165441DhL)) {
                                LJII = 03wj.LIZ;
                                03wj.LIZ = c165441DhL;
                            }
                        }
                    } catch (Throwable th) {
                        010Q.LIZJ(new ACallableS360S0100000_16_I1(th, 7));
                    }
                    LJIIJ = C165431DhK.LIZ;
                    04Vh.LIZIZ(0qlU.LL);
                }
            }
        }
    }

    public final C165451DhM LIZIZ() {
        037E next;
        C165451DhM c165451DhM;
        synchronized (this) {
            Iterator<037E> it = LJFF.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(next.getPageName(), "product_detail")) {
                    break;
                }
            }
            037E r2 = next;
            c165451DhM = r2 != null ? LIZLLL.get(r2) : null;
        }
        return c165451DhM;
    }

    public final void LIZJ(LifecycleOwner lifecycleOwner) {
        synchronized (this) {
            HashMap<LifecycleOwner, 037E> map = LIZJ;
            037E r1 = map.remove(lifecycleOwner);
            if (r1 != null) {
                LIZLLL.remove(r1);
            }
            if (map.isEmpty()) {
                try {
                    04Zx r0 = 04Zx.LIZ;
                    if (!C05tD.LIZJ()) {
                        03wj.LIZ = LJII;
                    }
                } catch (Throwable th) {
                    010Q.LIZJ(new ACallableS360S0100000_16_I1(th, 8));
                }
                Npth.removeAttachUserData(LJIIJ, CrashType.JAVA);
                Npth.removeTag("is_ecom");
                LJIIJ = null;
                C143971Cno.LIZ.LIZ();
            }
        }
    }

    public final void LJ(List<String> list, Map<String, String> map, Map<String, String> map2) {
        synchronized (this) {
            for (String str : list) {
                if (!LJFF(str, map, map2)) {
                    LJ.put(str, new Pair<>(map, map2));
                }
            }
        }
    }
}
