package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import org.json.JSONObject;

/* renamed from: X.0jqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C98580jqc {
    public static volatile Function0<? extends Map<String, ? extends Object>> LIZ;
    public static volatile Function0<String> LIZIZ;
    public static volatile Function0<String> LIZJ;
    public static final C98610jqf LIZLLL = new C98610jqf(false, (Set<String>) 03BU.LJLZ(new String[]{"parse_node", "bind_node", "action", "action_chain_internal"}));
    public static final 02zH LJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(629));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(628));

    public static void LIZ(EnumC91480jfA enumC91480jfA, Function0 function0) {
        030F r1;
        String message;
        if (function0 != null) {
            try {
                r1 = (String) function0.invoke();
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        String str = (String) (030D.isFailure-impl(r1) ? null : r1);
        if (str == null || str.length() == 0) {
            message = enumC91480jfA.getMessage();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(enumC91480jfA.getMessage());
            sbLIZ.append('\n');
            sbLIZ.append(str);
            message = 02y4.LIZIZ(sbLIZ);
        }
        C98630jqh c98630jqh = (C98630jqh) LJFF.getValue();
        String strValueOf = String.valueOf(enumC91480jfA.getErrorCode());
        c98630jqh.getClass();
        c98630jqh.LIZIZ(strValueOf, new AwS75S1000000_20_I1(message, 22));
    }

    public static void LIZIZ(String str, InterfaceC98660jqk interfaceC98660jqk, JSONObject jSONObject, Map map, Throwable th) {
        LinkedHashMap linkedHashMap;
        if (map == null && th == null) {
            linkedHashMap = null;
        } else {
            linkedHashMap = new LinkedHashMap();
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            if (th != null) {
                String message = th.getMessage();
                if (message == null) {
                    message = "";
                }
                linkedHashMap.put("exception_msg", message);
            }
        }
        ((InterfaceC98590jqd) LJ.getValue()).LIZIZ(str, interfaceC98660jqk, jSONObject, linkedHashMap);
    }

    public static void LIZLLL(JSONObject jSONObject, String str, Map map) {
        ((InterfaceC98590jqd) LJ.getValue()).LIZ(jSONObject, str, map);
    }

    public static void LJ(String str, Long l, JSONObject jSONObject, Map map) {
        ((InterfaceC98590jqd) LJ.getValue()).LIZJ(str, l, jSONObject, map);
    }
}
