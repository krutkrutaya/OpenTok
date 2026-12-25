package X;

import android.util.Log;
import com.ss.android.ugc.aweme.ad.monitor.model.MonitorReportPayload;
import com.ss.android.ugc.aweme.ad.monitor.model.NativeCallbackEvent;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1RBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270491RBh implements InterfaceC270531RBl {
    public final 0GC6 LIZ;
    public final boolean LIZIZ = false;

    public C270491RBh(0GC6 r2) {
        this.LIZ = r2;
    }

    public static String LIZJ(Object obj) {
        if (obj == null) {
            return null;
        }
        if (!(obj instanceof Map)) {
            if (obj instanceof List) {
                return new JSONArray((Collection) obj).toString();
            }
            return null;
        }
        Map map = (Map) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(String.valueOf(entry.getKey()), entry.getValue());
        }
        return 00fM.I3(new JSONObject(linkedHashMap));
    }

    @Override // X.InterfaceC270531RBl
    public final void LIZ(MonitorReportPayload monitorReportPayload) {
        String str;
        String str2 = monitorReportPayload.nodeId;
        if (str2 != null) {
            try {
                1Eq7 r9 = monitorReportPayload.reportKind;
                if (r9 == null) {
                    r9 = 1Eq7.CONFIRMED;
                }
                int i = 1aSg.LIZ[r9.ordinal()];
                if (i == 1) {
                    str = "unconfirmed";
                } else {
                    if (i != 2) {
                        throw new C422309uT();
                    }
                    str = "confirmed";
                }
                Map map = monitorReportPayload.reportState;
                if (map == null) {
                    1aSZ r1 = 1aSZ.LIZ;
                    String str3 = monitorReportPayload.journeyId;
                    r1.getClass();
                    NativeCallbackEvent nativeCallbackEventLIZIZ = 1aSZ.LIZIZ(str3);
                    map = nativeCallbackEventLIZIZ != null ? nativeCallbackEventLIZIZ.pageState : null;
                }
                Map<String, String> map2 = C270721RCe.LIZ;
                Map mapLJII = monitorReportPayload.attributes;
                if (mapLJII == null) {
                    mapLJII = 02y9.LJII();
                }
                new AdWebEventLogger(new Object[]{this.LIZ}).logAd(1aSu.LIZ, this.LIZ.getAwemeRawAd(), new 1aSh(str2, str, monitorReportPayload, this, r9, map, C270721RCe.LIZ(mapLJII)));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    @Override // X.InterfaceC270531RBl
    public final void LIZIZ(String str, String str2, String str3, Map<String, ? extends Object> map) {
        if (this.LIZIZ) {
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("node_id", str);
                jSONObject.put("journey_id", str2);
                jSONObject.put("reason", str3);
                if (!map.isEmpty()) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
                    for (Object obj : map.entrySet()) {
                        Object key = ((Map.Entry) obj).getKey();
                        Object value = ((Map.Entry) obj).getValue();
                        if (value == null) {
                            value = JSONObject.NULL;
                        }
                        linkedHashMap.put(key, value);
                    }
                    jSONObject.put("detail", new JSONObject(linkedHashMap));
                }
                030D.constructor-impl(Integer.valueOf(Log.d("sxy_diagnostic", 00fM.I3(jSONObject))));
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }
}
