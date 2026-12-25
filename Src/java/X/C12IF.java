package X;

import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.12IF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12IF {
    public static Map LIZ() {
        Boolean boolValueOf;
        Iterator<String> itKeys;
        Map mapLJIL;
        String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "nearby_outflow_request_strategy_name", "", true);
        Map map = null;
        if (strLJIILLIIL == null || strLJIILLIIL.length() == 0) {
            return null;
        }
        C273761ZWx.LIZ.getClass();
        try {
            boolValueOf = Boolean.valueOf(0GEJ.LIZ.isStrategyLoaded(strLJIILLIIL));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (!boolValueOf.booleanValue()) {
            return null;
        }
        int iLIZ = C12GS.LIZ(030C.LIZ());
        C12IG c12igLIZIZ = C273761ZWx.LIZ.LIZIZ(strLJIILLIIL, 02y8.LJ(new Pair("card_width", Integer.valueOf(iLIZ))));
        Object obj = c12igLIZIZ.LIZIZ;
        JSONObject jSONObject = obj instanceof JSONObject ? (JSONObject) obj : null;
        if (jSONObject != null && (itKeys = jSONObject.keys()) != null && (mapLJIL = 02y9.LJIL(03dE.LJIJJLI(03d4.LIZIZ(itKeys), new AwS549S0100000_28_I1(jSONObject, 677)))) != null && (true ^ mapLJIL.isEmpty())) {
            map = mapLJIL;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolve strategy=");
        sbLIZ.append(strLJIILLIIL);
        sbLIZ.append(", cardWidth=");
        sbLIZ.append(iLIZ);
        sbLIZ.append(", params=");
        sbLIZ.append(map);
        sbLIZ.append(", err=");
        sbLIZ.append(c12igLIZIZ.LIZJ);
        02y4.LIZIZ(sbLIZ);
        return map;
    }
}
