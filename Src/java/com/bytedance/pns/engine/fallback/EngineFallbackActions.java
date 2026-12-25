package com.bytedance.pns.engine.fallback;

import X.0305;
import X.030D;
import X.030F;
import X.03FD;
import X.03K8;
import X.03ls;
import X.06ng;
import X.06nm;
import X.06o8;
import X.07rH;
import X.AbstractC351409Wo;
import X.C0JGG;
import com.bytedance.pns.engine.internal.Logging;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EngineFallbackActions {
    public static final EngineFallbackActions INSTANCE = new EngineFallbackActions();
    public static final ConcurrentHashMap<String, C0JGG> handlers = new ConcurrentHashMap<>();

    private final void putSafe(JSONObject jSONObject, String str, Object obj) {
        Object reportValue;
        JSONObject jSONObjectPut;
        try {
            reportValue = INSTANCE.toReportValue(obj);
            030D.constructor-impl(reportValue);
        } catch (Throwable th) {
            reportValue = new 030F(th);
            030D.constructor-impl(reportValue);
        }
        if (030D.isFailure-impl(reportValue)) {
            reportValue = "pns-null";
        }
        try {
            jSONObjectPut = jSONObject.put(str, reportValue);
            030D.constructor-impl(jSONObjectPut);
        } catch (Throwable th2) {
            jSONObjectPut = new 030F(th2);
            030D.constructor-impl(jSONObjectPut);
        }
        if (030D.exceptionOrNull-impl(jSONObjectPut) != null) {
            try {
                jSONObjectPut = jSONObject.put(str, reportValue.toString());
                030D.constructor-impl(jSONObjectPut);
            } catch (Throwable th3) {
                jSONObjectPut = new 030F(th3);
                030D.constructor-impl(jSONObjectPut);
            }
        }
        Throwable th4 = 030D.exceptionOrNull-impl(jSONObjectPut);
        if (th4 != null) {
            Logging.e("fallback report: field dropped: " + str, th4);
        }
    }

    public static final void registerHandler(String str, C0JGG c0jgg) {
        if (str == null || str.length() == 0 || Intrinsics.LJI(str, "report")) {
            return;
        }
        if (c0jgg == null) {
            handlers.remove(str);
        } else {
            handlers.put(str, c0jgg);
        }
    }

    public static final void run(06o8 r10, 07rH r11) {
        List listStrategyResults;
        Unit unit;
        List listHitActions;
        Unit unit2;
        String name;
        if (r10 == null || r11 == null) {
            return;
        }
        try {
            listStrategyResults = r10.strategyResults();
            030D.constructor-impl(listStrategyResults);
        } catch (Throwable th) {
            listStrategyResults = new 030F(th);
            030D.constructor-impl(listStrategyResults);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(listStrategyResults);
        if (th2 != null) {
            Logging.e("fallback: reading strategyResults failed", th2);
        }
        if (030D.isFailure-impl(listStrategyResults)) {
            listStrategyResults = null;
        }
        List<06ng> list = listStrategyResults;
        if (list == null) {
            return;
        }
        for (06ng r5 : list) {
            EngineFallbackActions engineFallbackActions = INSTANCE;
            try {
                listHitActions = r5.hitActions();
                030D.constructor-impl(listHitActions);
            } catch (Throwable th3) {
                listHitActions = new 030F(th3);
                030D.constructor-impl(listHitActions);
            }
            if (030D.isFailure-impl(listHitActions)) {
                listHitActions = null;
            }
            try {
                03FD<06nm> r1 = listHitActions;
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                for (06nm r6 : r1) {
                    try {
                        String name2 = r6.getName();
                        if (name2 == null) {
                            unit2 = Unit.LIZ;
                        } else if (Intrinsics.LJI(name2, "report")) {
                            engineFallbackActions.runFallbackReport(r6, r11, r5, r10);
                            unit2 = Unit.LIZ;
                        } else {
                            C0JGG c0jgg = handlers.get(name2);
                            if (c0jgg != null) {
                                c0jgg.LIZ();
                                unit2 = Unit.LIZ;
                            } else {
                                unit2 = null;
                            }
                        }
                        030D.constructor-impl(unit2);
                    } catch (Throwable th4) {
                        unit2 = new 030F(th4);
                        030D.constructor-impl(unit2);
                    }
                    Throwable th5 = 030D.exceptionOrNull-impl(unit2);
                    if (th5 != null) {
                        StringBuilder sb = new StringBuilder();
                        sb.append("fallback action failed: ");
                        try {
                            name = r6.getName();
                            030D.constructor-impl(name);
                        } catch (Throwable th6) {
                            name = new 030F(th6);
                            030D.constructor-impl(name);
                        }
                        if (030D.isFailure-impl(name)) {
                            name = null;
                        }
                        sb.append(name);
                        Logging.e(sb.toString(), th5);
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th7) {
                unit = new 030F(th7);
                030D.constructor-impl(unit);
            }
            Throwable th8 = 030D.exceptionOrNull-impl(unit);
            if (th8 != null) {
                Logging.e("fallback: strategy entry failed", th8);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:148:0x026b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void runFallbackReport(X.06nm r13, X.07rH r14, X.06ng r15, X.06o8 r16) {
        /*
            Method dump skipped, instructions count: 718
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pns.engine.fallback.EngineFallbackActions.runFallbackReport(X.06nm, X.07rH, X.06ng, X.06o8):void");
    }

    private final Object toReportValue(Object obj) {
        Object reportValue;
        if (obj == null) {
            return "pns-null";
        }
        if (obj instanceof Boolean) {
            return ((Boolean) obj).booleanValue() ? "1" : "0";
        }
        if (obj instanceof Collection) {
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = ((Iterable) obj).iterator();
            while (it2.hasNext()) {
                jSONArray.put(INSTANCE.toReportValue(it2.next()));
            }
            return jSONArray;
        }
        if (!03ls.LJFF(0, obj)) {
            return obj.toString();
        }
        try {
            Object objInvoke = ((Function0) obj).invoke();
            reportValue = objInvoke != null ? toReportValue(objInvoke) : null;
            030D.constructor-impl(reportValue);
        } catch (Throwable th) {
            reportValue = new 030F(th);
            030D.constructor-impl(reportValue);
        }
        Object obj2 = 030D.isFailure-impl(reportValue) ? null : reportValue;
        return obj2 != null ? obj2 : "pns-null";
    }

    private final List<String> toStringListOrNull(Object obj) {
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
            ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
            Iterator it2 = intRangeLJIIZILJ.iterator();
            while (it2.hasNext()) {
                arrayList.add(jSONArray.optString(((AbstractC351409Wo) it2).nextInt()));
            }
            return arrayList;
        }
        if (!(obj instanceof List)) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : (Iterable) obj) {
            if (obj2 instanceof String) {
                arrayList2.add(obj2);
            }
        }
        return arrayList2;
    }
}
