package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13C3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13C3 implements C13C6 {
    public static final /* synthetic */ int LIZLLL = 0;
    public final C13C6 LIZ;
    public final boolean LIZIZ;
    public Map<String, ? extends Object> LIZJ;

    public C13C3(C13C6 c13c6, boolean z) {
        this.LIZ = c13c6;
        this.LIZIZ = z;
    }

    public final Map<String, Object> LIZ() {
        LinkedHashMap linkedHashMap;
        Map<String, ? extends Object> map = this.LIZJ;
        if (map == null) {
            linkedHashMap = new LinkedHashMap();
        } else {
            Object obj = map.get("data");
            Map map2 = obj instanceof Map ? (Map) obj : null;
            linkedHashMap = new LinkedHashMap();
            if (map2 != null) {
                linkedHashMap.putAll(map2);
                for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
                    String key = entry.getKey();
                    Object value = entry.getValue();
                    if (!Intrinsics.LJI(key, "data") && !Intrinsics.LJI(key, "tracking_context")) {
                        linkedHashMap.put(key, value);
                    }
                }
            } else {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.remove("tracking_context");
        }
        if (!this.LIZIZ) {
            LIZIZ(linkedHashMap);
            return linkedHashMap;
        }
        Boolean boolIsSuccess = isSuccess();
        linkedHashMap.put("is_success", Boolean.valueOf(boolIsSuccess != null ? boolIsSuccess.booleanValue() : false));
        Number errorCode = getErrorCode();
        if (errorCode != null) {
            linkedHashMap.put("error_code", errorCode);
        }
        String errorMsg = getErrorMsg();
        if (errorMsg != null) {
            linkedHashMap.put("error_msg", errorMsg);
        }
        String logId = getLogId();
        if (logId != null) {
            linkedHashMap.put("log_id", logId);
        }
        Map<String, Object> requestDiagnostics = getRequestDiagnostics();
        if (requestDiagnostics != null) {
            linkedHashMap.put("request_diagnostics", 02y9.LJIJJLI(requestDiagnostics));
        }
        LIZIZ(linkedHashMap);
        return linkedHashMap;
    }

    public final void LIZIZ(Map map) {
        InterfaceC1370913Bu trackingContext = getTrackingContext();
        if (trackingContext != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String enterFrom = trackingContext.getEnterFrom();
            if (enterFrom != null && enterFrom.length() > 0) {
                linkedHashMap.put("enter_from", enterFrom);
            }
            String minisType = trackingContext.getMinisType();
            if (minisType != null && minisType.length() > 0) {
                linkedHashMap.put("minis_type", minisType);
            }
            String minisId = trackingContext.getMinisId();
            if (minisId != null && minisId.length() > 0) {
                linkedHashMap.put("minis_id", minisId);
            }
            String ttoclid = trackingContext.getTtoclid();
            if (ttoclid != null && ttoclid.length() > 0) {
                linkedHashMap.put("ttoclid", ttoclid);
            }
            if (!linkedHashMap.isEmpty()) {
                map.put("tracking_context", linkedHashMap);
            }
        }
    }

    public final Map<String, Object> convert() {
        return LIZ();
    }

    @Override // X.C13C6
    public final Map<String, Object> getData() {
        return LIZ();
    }

    @Override // X.C13C6
    public final Number getErrorCode() {
        return this.LIZ.getErrorCode();
    }

    @Override // X.C13C6
    public final String getErrorMsg() {
        return this.LIZ.getErrorMsg();
    }

    @Override // X.C13C6
    public final String getLogId() {
        return this.LIZ.getLogId();
    }

    @Override // X.C13C6
    public final Map<String, Object> getRequestDiagnostics() {
        return this.LIZ.getRequestDiagnostics();
    }

    @Override // X.C13C6
    public final InterfaceC1370913Bu getTrackingContext() {
        return this.LIZ.getTrackingContext();
    }

    @Override // X.C13C6
    public final Boolean isSuccess() {
        return this.LIZ.isSuccess();
    }

    public final List<String> provideResultList() {
        return C03FD.INSTANCE;
    }

    @Override // X.C13C6
    public final void setData(Map<String, ? extends Object> map) {
        this.LIZJ = map;
        this.LIZ.setData(map);
    }

    @Override // X.C13C6
    public final void setErrorCode(Number number) {
        this.LIZ.setErrorCode(number);
    }

    @Override // X.C13C6
    public final void setErrorMsg(String str) {
        this.LIZ.setErrorMsg(str);
    }

    @Override // X.C13C6
    public final void setLogId(String str) {
        this.LIZ.setLogId(str);
    }

    @Override // X.C13C6
    public final void setRequestDiagnostics(Map<String, ? extends Object> map) {
        this.LIZ.setRequestDiagnostics(map);
    }

    @Override // X.C13C6
    public final void setSuccess(Boolean bool) {
        this.LIZ.setSuccess(bool);
    }

    @Override // X.C13C6
    public final void setTrackingContext(InterfaceC1370913Bu interfaceC1370913Bu) {
        this.LIZ.setTrackingContext(interfaceC1370913Bu);
    }

    public final JSONObject toJSON() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, Object> entry : LIZ().entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            Object objWrap = JSONObject.wrap(value);
            if (objWrap != null) {
                value = objWrap;
            }
            jSONObject.put(key, value);
        }
        return jSONObject;
    }
}
