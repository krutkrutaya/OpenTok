package X;

import android.text.TextUtils;
import com.bytedance.apm.doctor.DoctorManager;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0rAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209650rAb {
    public static final AtomicInteger LIZ = new AtomicInteger(0);

    public static void LIZ(JSONObject jSONObject, String str, boolean z) throws JSONException {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("DATA_DOCTOR");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        try {
            if (jSONObjectOptJSONObject.optInt("DATA_ID", -1) == -1) {
                jSONObjectOptJSONObject.put("DATA_ID", LIZ.incrementAndGet());
            }
            jSONObjectOptJSONObject.put("DATA_PROCESS", 039I.LIZ(04YT.LIZIZ));
            jSONObjectOptJSONObject.put("DATA_TYPE", str);
            jSONObjectOptJSONObject.put("DATA_SAMPLE", z);
            jSONObjectOptJSONObject.put("DATA_AID", 04ZF.LIZIZ());
            jSONObject.put("DATA_DOCTOR", jSONObjectOptJSONObject);
            JSONObject jSONObject2 = new JSONObject(00fM.I3(jSONObject));
            DoctorManager.getInstance().LIZ("DATA_RECEIVE", jSONObject2);
            DoctorManager.getInstance().LIZ("DATA_CACHE", jSONObject2);
        } catch (Exception unused) {
        }
    }

    public static void LIZIZ(String str, JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            DoctorManager.getInstance().LIZ(str, jSONObject);
        } catch (Exception unused) {
        }
    }

    public static void LIZJ(0HCf r5, JSONObject jSONObject) throws JSONException {
        Iterator it2 = ((ArrayList) LIZLLL(r5)).iterator();
        while (it2.hasNext()) {
            JSONObject jSONObject2 = (JSONObject) it2.next();
            try {
                JSONObject jSONObject3 = new JSONObject(00fM.I3(jSONObject));
                JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("DATA_DOCTOR");
                if (jSONObjectOptJSONObject != null) {
                    jSONObject3.put("DATA_DOCTOR", jSONObjectOptJSONObject);
                }
                LIZIZ("DATA_SEND_RESPONSE", jSONObject3);
                LIZIZ("DATA_SEND_RESPONSE_NEW", jSONObject2.put("response", jSONObject3));
            } catch (JSONException unused) {
            }
        }
    }

    public static List<JSONObject> LIZLLL(0HCf r8) {
        JSONArray jSONArrayOptJSONArray;
        if (r8.LIZ()) {
            return null;
        }
        String str = new String(r8.LIZ, 0, r8.LIZIZ);
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject.has("list")) {
                JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("list");
                if (jSONArrayOptJSONArray2 == null) {
                    return null;
                }
                for (int i = 0; i < jSONArrayOptJSONArray2.length(); i++) {
                    JSONObject jSONObject2 = JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray2, i);
                    if (jSONObject2 != null && (jSONArrayOptJSONArray = jSONObject2.optJSONArray("data")) != null) {
                        for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                            arrayList.add(JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray, i2));
                        }
                    }
                }
            } else {
                JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("data");
                for (int i3 = 0; i3 < jSONArrayOptJSONArray3.length(); i3++) {
                    arrayList.add(JSONArrayProtectorUtils.getJSONObject(jSONArrayOptJSONArray3, i3));
                }
            }
        } catch (Exception unused) {
        }
        return arrayList;
    }
}
