package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0dNs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218600dNs {
    public static volatile String LJ;
    public static volatile IEventCenter LJFF;
    public static final C218600dNs LIZ = new C218600dNs();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"aweme", "sslocal"});
    public static final Object LIZJ = new Object();
    public static final ConcurrentHashMap<String, Pair<WeakReference<OrderSubmitAssemViewModel>, Function0<Unit>>> LIZLLL = new ConcurrentHashMap<>();
    public static final C218580dNq LJI = new 037H() { // from class: X.0dNq
        public final void onEvent(String str, String str2) {
            JSONObject jSONObject;
            String strLIZIZ;
            JSONObject jSONObject2;
            EnumC218590dNr enumC218590dNr;
            033M viewModelScope;
            033M viewModelScope2;
            Reference reference;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("receive kyc guide exit event event=");
            sbLIZ.append(str);
            sbLIZ.append(", ");
            C218600dNs.LIZ.getClass();
            if (c0.LJJJJJ(str2)) {
                strLIZIZ = "empty_payload";
            } else {
                try {
                    jSONObject = new JSONObject(str2);
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.isFailure-impl(jSONObject)) {
                    jSONObject = null;
                }
                JSONObject jSONObject3 = jSONObject;
                if (jSONObject3 == null) {
                    strLIZIZ = "invalid_payload";
                } else {
                    String strOptString = jSONObject3.optString("action");
                    if (!(!c0.LJJJJJ(strOptString)) || strOptString == null) {
                        strOptString = "none";
                    }
                    String strValueOf = jSONObject3.has("result") ? String.valueOf(jSONObject3.optBoolean("result")) : "missing";
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("action=");
                    sbLIZ2.append(strOptString);
                    sbLIZ2.append(",result=");
                    sbLIZ2.append(strValueOf);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
            }
            sbLIZ.append(strLIZIZ);
            079B.LIZ(02y4.LIZIZ(sbLIZ));
            Object objLJJLI = C218600dNs.LJ;
            if (objLJJLI == null && (objLJJLI = 03SI.LJJLI(C218600dNs.LIZLLL.keySet())) == null) {
                return;
            }
            C218600dNs.LIZ.getClass();
            if (c0.LJJJJJ(str2)) {
                enumC218590dNr = EnumC218590dNr.LL;
            } else {
                try {
                    jSONObject2 = new JSONObject(str2);
                    030D.constructor-impl(jSONObject2);
                } catch (Throwable th2) {
                    jSONObject2 = new 030F(th2);
                    030D.constructor-impl(jSONObject2);
                }
                if (030D.isFailure-impl(jSONObject2)) {
                    jSONObject2 = null;
                }
                JSONObject jSONObject4 = jSONObject2;
                if (jSONObject4 == null) {
                    enumC218590dNr = EnumC218590dNr.LL;
                } else {
                    String strOptString2 = jSONObject4.optString("action");
                    enumC218590dNr = jSONObject4.length() == 0 ? EnumC218590dNr.LLJJIJI : Intrinsics.LJI(strOptString2, "enable") ? EnumC218590dNr.LL : (!Intrinsics.LJI(strOptString2, "skip") && jSONObject4.has("result") && jSONObject4.optBoolean("result", false)) ? EnumC218590dNr.LLJJIJI : EnumC218590dNr.LLJJIJIIJIL;
                }
            }
            if (enumC218590dNr == EnumC218590dNr.LL) {
                079B.LIZ("kyc_guide: ignore unrelated guide exit event");
                return;
            }
            ConcurrentHashMap<String, Pair<WeakReference<OrderSubmitAssemViewModel>, Function0<Unit>>> concurrentHashMap = C218600dNs.LIZLLL;
            Pair<WeakReference<OrderSubmitAssemViewModel>, Function0<Unit>> pairRemove = concurrentHashMap.remove(objLJJLI);
            C218600dNs.LJ = null;
            if (concurrentHashMap.isEmpty()) {
                C218600dNs.LIZ.getClass();
                C218600dNs.LJ();
            }
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = (pairRemove == null || (reference = (Reference) pairRemove.getFirst()) == null) ? null : (OrderSubmitAssemViewModel) reference.get();
            int iOrdinal = enumC218590dNr.ordinal();
            if (iOrdinal != 1) {
                if (iOrdinal != 2 || orderSubmitAssemViewModel == null || (viewModelScope2 = ViewModelKt.getViewModelScope(orderSubmitAssemViewModel)) == null) {
                    return;
                }
                040A.LIZLLL(viewModelScope2, (CoroutineContext) null, (040F) null, new C179430bnr(orderSubmitAssemViewModel, null), 3);
                return;
            }
            Function0 function0 = pairRemove != null ? (Function0) pairRemove.getSecond() : null;
            if (orderSubmitAssemViewModel == null || (viewModelScope = ViewModelKt.getViewModelScope(orderSubmitAssemViewModel)) == null) {
                return;
            }
            040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new C179420bnq(function0, null), 3);
        }
    };

    public static String LIZ(OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(02zz.LIZ(orderSubmitAssemViewModel.getClass()).LIZJ());
        sbLIZ.append('_');
        sbLIZ.append(orderSubmitAssemViewModel.hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZIZ(String str) {
        ConcurrentHashMap<String, Pair<WeakReference<OrderSubmitAssemViewModel>, Function0<Unit>>> concurrentHashMap = LIZLLL;
        if (concurrentHashMap.remove(str) != null) {
            if (Intrinsics.LJI(LJ, str)) {
                LJ = null;
            }
            if (concurrentHashMap.isEmpty()) {
                LJ();
            }
        }
    }

    public static void LIZJ(String str) {
        Set<String> setKeySet = LIZLLL.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (!Intrinsics.LJI(obj, str)) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            LIZLLL.remove(it2.next());
        }
    }

    public static boolean LIZLLL(IEventCenter iEventCenter, String str, AwS510S0100000_20_I1 awS510S0100000_20_I1, OrderSubmitAssemViewModel orderSubmitAssemViewModel) {
        synchronized (LIZJ) {
            ConcurrentHashMap<String, Pair<WeakReference<OrderSubmitAssemViewModel>, Function0<Unit>>> concurrentHashMap = LIZLLL;
            boolean zIsEmpty = concurrentHashMap.isEmpty();
            concurrentHashMap.put(str, new Pair<>(new WeakReference(orderSubmitAssemViewModel), awS510S0100000_20_I1));
            LJFF = iEventCenter;
            if (zIsEmpty) {
                iEventCenter.LIZLLL("ec_checkout_guide_exit", LJI);
            }
        }
        return true;
    }

    public static void LJ() {
        synchronized (LIZJ) {
            if (!LIZLLL.isEmpty()) {
                return;
            }
            IEventCenter iEventCenter = LJFF;
            LJFF = null;
            if (iEventCenter != null) {
                iEventCenter.LIZJ("ec_checkout_guide_exit", LJI);
            }
        }
    }
}
