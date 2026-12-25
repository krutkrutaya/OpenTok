package X;

import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Dbx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03370Dbx extends AbstractC03360Dbw {
    public final JSONArray LIZJ(List<? extends Object> list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (Object obj : list) {
            if (obj instanceof Float) {
                jSONArray.put(((Number) obj).floatValue());
            } else if (obj instanceof Long) {
                jSONArray.put(((Number) obj).longValue());
            } else if (obj instanceof Integer) {
                jSONArray.put(((Number) obj).intValue());
            } else if (obj instanceof Double) {
                jSONArray.put(((Number) obj).doubleValue());
            } else if (obj instanceof String) {
                jSONArray.put(obj);
            } else if (obj instanceof Boolean) {
                jSONArray.put(((Boolean) obj).booleanValue());
            } else if (obj instanceof Map) {
                try {
                    jSONArray.put(LIZLLL((Map) obj));
                } catch (Exception unused) {
                }
            } else if (obj instanceof List) {
                jSONArray.put(LIZJ((List) obj));
            }
        }
        return jSONArray;
    }

    public final JSONObject LIZLLL(Map<String, ? extends Object> map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Long) {
                jSONObject.put(key, ((Number) value).longValue());
            } else if (value instanceof Float) {
                if (Math.abs(((Number) value).floatValue()) <= Float.MAX_VALUE) {
                    jSONObject.put(key, r7.floatValue());
                }
            } else if (value instanceof Integer) {
                jSONObject.put(key, ((Number) value).intValue());
            } else if (value instanceof Double) {
                Number number = (Number) value;
                if (Math.abs(number.doubleValue()) <= Double.MAX_VALUE) {
                    jSONObject.put(key, number.doubleValue());
                }
            } else if (value instanceof String) {
                jSONObject.put(key, value);
            } else if (value instanceof Boolean) {
                jSONObject.put(key, ((Boolean) value).booleanValue());
            } else if (value instanceof Map) {
                try {
                    jSONObject.put(key, LIZLLL((Map) value));
                } catch (Exception unused) {
                }
            } else if (value instanceof List) {
                jSONObject.put(key, LIZJ((List) value));
            }
        }
        return jSONObject;
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r21) {
        PageFinder pageFinderVia;
        04GH r5;
        C0E5N c0e5n = (C0E5N) xBaseParamModel;
        0YlZ r0 = (0YlZ) 1DGg.LIZ.get(c0e5n.getPageId());
        if (r0 == null) {
            0JqH.LIZ(completionBlock, 0, "empty GlobalContext", (XBaseResultModel) null, 4);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(r0.LIZIZ(0));
        Map<String, Object> params = c0e5n.getParams();
        if (params != null) {
            linkedHashMap.putAll(params);
        }
        Object obj = linkedHashMap.get("btm");
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = linkedHashMap.get("btm_show_id");
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        if (07CV.LIZIZ(str) && (str2 == null || str2.length() == 0)) {
            0CeB r52 = ((0B1w) this).IBridgeSdkContext;
            if (r52 == null || (pageFinderVia = (PageFinder) r52.LIZIZ(PageFinder.class)) == null) {
                0CeB r53 = ((0B1w) this).IBridgeSdkContext;
                pageFinderVia = (r53 == null || (r5 = (04GH) r53.LIZIZ(04GH.class)) == null) ? null : (PageFinder) r5.LIZ(PageFinder.class);
            }
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            if (pageFinderVia == null) {
                0CeB r02 = ((0B1w) this).IBridgeSdkContext;
                pageFinderVia = PageFinder.via(r02 != null ? r02.LIZLLL() : null);
            }
            for (Map.Entry entry : BtmSDK.createReportParams$default(btmSDK, str, pageFinderVia, (Set) null, 4, (Object) null).entrySet()) {
                Object value = entry.getValue();
                if (value != null) {
                    linkedHashMap.put(entry.getKey(), value);
                }
            }
        }
        c0e5n.getEventName();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        for (Object obj3 : linkedHashMap.keySet()) {
            Object obj4 = linkedHashMap.get(obj3);
            if (obj4 instanceof Boolean) {
                linkedHashMap2.put(obj3, String.valueOf(((Boolean) obj4).booleanValue()));
            } else if (obj4 instanceof Integer) {
                linkedHashMap2.put(obj3, String.valueOf(((Number) obj4).intValue()));
            } else if (obj4 instanceof Long) {
                linkedHashMap2.put(obj3, String.valueOf(((Number) obj4).longValue()));
            } else if (obj4 instanceof Number) {
                Number number = (Number) obj4;
                if (Math.abs(number.doubleValue()) <= Double.MAX_VALUE) {
                    linkedHashMap2.put(obj3, String.valueOf(number.doubleValue()));
                } else {
                    linkedHashMap3.put(obj3, obj4);
                }
            } else if (obj4 instanceof String) {
                linkedHashMap2.put(obj3, obj4);
            } else if (obj4 instanceof Map) {
                linkedHashMap2.put(obj3, 00fM.I3(LIZLLL((Map) obj4)));
            } else if (obj4 instanceof List) {
                linkedHashMap2.put(obj3, LIZJ((List) obj4).toString());
            } else {
                linkedHashMap3.put(obj3, obj4);
            }
        }
        06HB.LIZLLL(c0e5n.getEventName(), new 0e4o(linkedHashMap2));
        0CeB r03 = ((0B1w) this).IBridgeSdkContext;
        completionBlock.onSuccess(0GAw.LIZJ(C0E5Q.class, r03 != null ? r03.getContainerID() : null), "");
    }
}
