package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigEventParams;
import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigPage;
import com.ss.android.ugc.aweme.ecommerce.loadretreat.EcomLoadRetreatConfigScene;
import com.ss.android.ugc.aweme.ecommerce.preloader.experiment.ECDispatchResourceConditionItem;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.06zq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C316406zq {
    public static final 043c LIZ;
    public static final 03SV LIZIZ;
    public static final BPEAHandler LIZJ;
    public static boolean LIZLLL;
    public static String LJ;
    public static C1CTX LJFF;
    public static boolean LJI;
    public static 040a LJII;
    public static final CopyOnWriteArraySet<0F8a> LJIIIIZZ;
    public static final ConcurrentHashMap<String, CopyOnWriteArraySet<0F8a>> LJIIIZ;
    public static final ConcurrentHashMap<String, CopyOnWriteArraySet<InterfaceC258111Wut>> LJIIJ;
    public static final 00X3<String, String> LJIIJJI;
    public static final CopyOnWriteArrayList<String> LJIIL;
    public static String LJIILIIL;
    public static volatile long LJIILJJIL;
    public static volatile String LJIILL;
    public static final boolean LJIILLIIL;

    static {
        043c r1 = new 043c(00fM.i4());
        LIZ = r1;
        LIZIZ = 03SW.LIZ(r1.plus(03LV.LIZ()));
        LIZJ = new BPEAHandler(Looper.getMainLooper());
        LJIIIIZZ = new CopyOnWriteArraySet<>();
        LJIIIZ = new ConcurrentHashMap<>();
        LJIIJ = new ConcurrentHashMap<>();
        LJIIJJI = new 00X3<>(64);
        LJIIL = new CopyOnWriteArrayList<>();
        LJIILLIIL = C307206yM.LIZIZ().blockGC;
    }

    public static void LIZ(String str) {
        if (Intrinsics.LJI(LJ, str)) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ECDispatchResourceConditionItem eCDispatchResourceConditionItem = C307206yM.LIZIZ().netCondition;
        if (eCDispatchResourceConditionItem != null) {
            boolean zBooleanValue = ((Boolean) 0QQg.LIZ(eCDispatchResourceConditionItem).getFirst()).booleanValue();
            boolean z = C307206yM.LIZIZ().netConditionReverse;
            if (zBooleanValue) {
                if (!z) {
                    return;
                }
            } else if (z) {
                return;
            }
        }
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C1CTS(jCurrentTimeMillis, str, null), 3);
    }

    public static void LIZIZ(String str, String str2) {
        if (Intrinsics.LJI(LJ, str)) {
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C1CTT(str, str2, null), 3);
        }
    }

    public static String LIZJ(String str) {
        String str2 = null;
        if (str == null) {
            return null;
        }
        00X3<String, String> r4 = LJIIJJI;
        String str3 = (String) r4.LIZJ(str);
        String str4 = "#";
        if (str3 != null) {
            if (Intrinsics.LJI(str3, "#")) {
                return null;
            }
            return str3;
        }
        Map.Entry entryLIZ = C307206yM.LIZ(str);
        if (entryLIZ != null && (str2 = (String) entryLIZ.getKey()) != null) {
            str4 = str2;
        }
        r4.LIZLLL(str, str4);
        return str2;
    }

    public static void LIZLLL(String str, JSONObject jSONObject) {
        String str2;
        String str3;
        List<EcomLoadRetreatConfigEventParams> list;
        try {
            if (!C307206yM.LIZ.enable || !LIZLLL || (str2 = LJ) == null || (str3 = LJIILIIL) == null) {
                return;
            }
            EcomLoadRetreatConfigPage ecomLoadRetreatConfigPage = C307206yM.LIZIZ().pages.get(str3);
            Unit unit = null;
            if (ecomLoadRetreatConfigPage != null && (list = ecomLoadRetreatConfigPage.exitPoints) != null) {
                for (EcomLoadRetreatConfigEventParams ecomLoadRetreatConfigEventParams : list) {
                    if (Intrinsics.LJI(ecomLoadRetreatConfigEventParams.eventName, str)) {
                        List<Map> list2 = ecomLoadRetreatConfigEventParams.matchers;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            for (Map map : list2) {
                                if (!map.isEmpty()) {
                                    for (Map.Entry entry : map.entrySet()) {
                                        if (!Intrinsics.LJI(jSONObject != null ? jSONObject.opt((String) entry.getKey()) : null, entry.getValue())) {
                                            break;
                                        }
                                    }
                                }
                                LIZIZ(str2, "onLogEvent");
                                return;
                            }
                        }
                    }
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LJ(String str) {
        String str2;
        EcomLoadRetreatConfigPage ecomLoadRetreatConfigPage;
        CopyOnWriteArraySet<InterfaceC258111Wut> copyOnWriteArraySet;
        String strLIZJ = LIZJ(str);
        if (strLIZJ != null && (copyOnWriteArraySet = LJIIJ.get(strLIZJ)) != null) {
            Iterator<InterfaceC258111Wut> it = copyOnWriteArraySet.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ(strLIZJ);
            }
        }
        String str3 = LJ;
        if (str == null || str3 == null) {
            return;
        }
        EcomLoadRetreatConfigScene ecomLoadRetreatConfigScene = C307206yM.LIZIZ().scenes.get(str3);
        if (Intrinsics.LJI((ecomLoadRetreatConfigScene == null || (str2 = ecomLoadRetreatConfigScene.exit) == null || (ecomLoadRetreatConfigPage = C307206yM.LIZIZ().pages.get(str2)) == null) ? null : Boolean.valueOf(ecomLoadRetreatConfigPage.LIZ(str)), Boolean.TRUE)) {
            LIZIZ(str3, "onPageResumed");
        }
    }

    public static void LJFF(String str, 0F8a r3) {
        ConcurrentHashMap<String, CopyOnWriteArraySet<0F8a>> concurrentHashMap = LJIIIZ;
        CopyOnWriteArraySet<0F8a> copyOnWriteArraySet = concurrentHashMap.get(str);
        if (copyOnWriteArraySet == null) {
            copyOnWriteArraySet = new CopyOnWriteArraySet<>();
            concurrentHashMap.put(str, copyOnWriteArraySet);
        }
        copyOnWriteArraySet.add(r3);
    }

    public static void LJI(0F8a r1, String str) {
        CopyOnWriteArraySet<0F8a> copyOnWriteArraySet = LJIIIZ.get(str);
        if (copyOnWriteArraySet != null) {
            copyOnWriteArraySet.remove(r1);
        }
    }
}
