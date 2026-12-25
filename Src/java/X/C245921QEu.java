package X;

import com.ss.android.ugc.trill.feedback.api.CSPPageApi$FaqRequestBody;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1QEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245921QEu {
    public static final Map<String, String> LIZ(CSPPageApi$FaqRequestBody cSPPageApi$FaqRequestBody) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("aid", cSPPageApi$FaqRequestBody.aid);
        linkedHashMap.put("app_key", cSPPageApi$FaqRequestBody.appKey);
        linkedHashMap.put("country", cSPPageApi$FaqRequestBody.country);
        linkedHashMap.put("device_id", cSPPageApi$FaqRequestBody.deviceId);
        linkedHashMap.put("entrance", cSPPageApi$FaqRequestBody.entrance);
        linkedHashMap.put("lang", cSPPageApi$FaqRequestBody.lang);
        linkedHashMap.put("uid", cSPPageApi$FaqRequestBody.uid);
        return linkedHashMap;
    }
}
