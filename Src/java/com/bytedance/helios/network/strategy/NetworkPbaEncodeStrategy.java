package com.bytedance.helios.network.strategy;

import X.02y8;
import X.03FD;
import X.03SI;
import X.07rH;
import X.07uc;
import X.092F;
import X.AnonymousClass0743;
import X.C074D;
import com.bytedance.pns.engine.builtin.StrategyProtocol;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class NetworkPbaEncodeStrategy implements StrategyProtocol {
    public static final NetworkPbaEncodeStrategy INSTANCE = new NetworkPbaEncodeStrategy();

    private final boolean hasMetaSecBypassHeaderEnabled(07rH r8) {
        Object next;
        Object value;
        String string;
        String str;
        Object objAnyForKey = r8.anyForKey("header");
        String string2 = null;
        Map map = objAnyForKey instanceof Map ? (Map) objAnyForKey : null;
        if (map == null) {
            return false;
        }
        Iterator it = map.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            Object key = ((Map.Entry) next).getKey();
            if ((key instanceof String) && (str = (String) key) != null && w.LJIJJ(str, "x-metasec-bypass-ttnet-features", true)) {
                break;
            }
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry == null || (value = entry.getValue()) == null) {
            return false;
        }
        if (value instanceof String) {
            return Intrinsics.LJI(c0.LJLJJI((String) value).toString(), "1");
        }
        if (!(value instanceof List)) {
            return Intrinsics.LJI(c0.LJLJJI(value.toString()).toString(), "1");
        }
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ((List) value);
        if (objLJJLIIIIJ != null && (string = objLJJLIIIIJ.toString()) != null) {
            string2 = c0.LJLJJI(string).toString();
        }
        return Intrinsics.LJI(string2, "1");
    }

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public AnonymousClass0743 config() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("x-tt-pba-encode", "$x_tt_pba_encode");
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("update", jSONObject);
        return new AnonymousClass0743(Collections.singleton(new C074D("network_pba_encode_modify", "modify", 02y8.LJ(new Pair("header", jSONObject2)))), "network_pba_encode_strategy", "1");
    }

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public boolean enableRegister() {
        return true;
    }

    @Override // com.bytedance.pns.engine.builtin.StrategyProtocol
    public 092F onSync(07rH r8) {
        if (hasMetaSecBypassHeaderEnabled(r8)) {
            07uc.LIZ(r8, "builtin", "network_pba_encode_strategy:bypass_header_enabled_return_null");
            return null;
        }
        String strStringForKey = r8.stringForKey("domain_type");
        if (strStringForKey == null) {
            07uc.LIZ(r8, "builtin", "network_pba_encode_strategy:domain_type_null_return_null");
            return null;
        }
        if (Intrinsics.LJI(strStringForKey, "bd_1st")) {
            07uc.LIZ(r8, "builtin", "network_pba_encode_strategy:bd_1st_return_actions");
            r8.setContextValue("1", "x_tt_pba_encode");
            List listSingletonList = Collections.singletonList("network_pba_encode_modify");
            03FD r0 = 03FD.INSTANCE;
            return new 092F(false, listSingletonList, r0, r0);
        }
        if (!Intrinsics.LJI(strStringForKey, "tt_1st")) {
            07uc.LIZ(r8, "builtin", "network_pba_encode_strategy:not_tt_1st_return_null");
            return null;
        }
        String strStringForKey2 = r8.stringForKey("x_tt_pba_encode");
        if (strStringForKey2 != null && strStringForKey2.length() != 0) {
            07uc.LIZ(r8, "builtin", "network_pba_encode_strategy:tt_1st_has_encode_return_actions");
            List listSingletonList2 = Collections.singletonList("network_pba_encode_modify");
            03FD r02 = 03FD.INSTANCE;
            return new 092F(false, listSingletonList2, r02, r02);
        }
        07uc.LIZ(r8, "builtin", "network_pba_encode_strategy:encode_empty_return_actions");
        r8.setContextValue("2", "x_tt_pba_encode");
        List listSingletonList3 = Collections.singletonList("network_pba_encode_modify");
        03FD r03 = 03FD.INSTANCE;
        return new 092F(false, listSingletonList3, r03, r03);
    }
}
