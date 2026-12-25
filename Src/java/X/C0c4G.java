package X;

import com.tiktok.ttm.TTMParamData;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0C4G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C4G extends 07NO {
    public final String LIZIZ;
    public final JSONObject LIZJ;

    public C0C4G(String str, JSONObject jSONObject) {
        super(071D.CAI_ACTION_TYPE_SEND_APPLOG);
        this.LIZIZ = str;
        this.LIZJ = jSONObject;
    }

    public static JSONArray LIZIZ(Object[] objArr) {
        TTMParamData tTMParamData;
        String stringValue;
        JSONArray jSONArray = new JSONArray();
        if (objArr != null) {
            05V8 r4 = new 05V8(objArr);
            while (r4.hasNext()) {
                Object next = r4.next();
                boolean z = next instanceof TTMParamData;
                TTMParamData tTMParamData2 = z ? (TTMParamData) next : null;
                if (!(tTMParamData2 != null && tTMParamData2.getType() == 1)) {
                    if (tTMParamData2 != null) {
                        if (tTMParamData2.getType() != 11) {
                            if (tTMParamData2.getType() == 0 || tTMParamData2.getType() == 10) {
                                if (z && (tTMParamData = (TTMParamData) next) != null && (stringValue = tTMParamData.getStringValue("al_event_key")) != null) {
                                    jSONArray.put(stringValue);
                                }
                            }
                        }
                    }
                }
                int arraySize = tTMParamData2.getArraySize();
                for (int i = 0; i < arraySize; i++) {
                    String stringValue2 = tTMParamData2.getArrayItem(i).getStringValue("al_event_key");
                    if (stringValue2 != null) {
                        jSONArray.put(stringValue2);
                    }
                }
            }
        }
        return jSONArray;
    }

    public final void LIZ(07MA r3, 0AHE r4) {
        04p5 r0;
        064W.LIZIZ((r3 == null || (r0 = r3.LIZLLL) == null) ? null : r0.LIZLLL, new 0hfg(r4, this, r3));
    }
}
