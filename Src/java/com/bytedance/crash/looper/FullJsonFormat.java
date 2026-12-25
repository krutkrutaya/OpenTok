package com.bytedance.crash.looper;

import X.02xh;
import X.03i8;
import X.046m;
import java.io.File;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FullJsonFormat {
    public static void LIZ(JSONArray jSONArray, JSONObject jSONObject, long j, boolean z) {
        String strOptString;
        long jOptLong = z ? jSONObject.optLong("currentMessageCost") : jSONObject.optLong("duration");
        if (jSONArray != null) {
            long j2 = jOptLong + j;
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                long jOptLong2 = jSONObjectOptJSONObject.optLong("time");
                if (jOptLong2 >= j && jOptLong2 <= j2) {
                    strOptString = jSONObjectOptJSONObject.optString("trace");
                    break;
                }
            }
            strOptString = null;
        } else {
            strOptString = null;
        }
        046m.LJIIIIZZ(jSONObject, "block_stack", strOptString);
    }

    public static JSONObject LIZIZ(JSONObject jSONObject) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("history_details");
        if (jSONObjectOptJSONObject != null) {
            return jSONObjectOptJSONObject;
        }
        JSONObject jSONObject2 = new JSONObject();
        046m.LJIIIIZZ(jSONObject2, "longestMsgType", "no_details");
        046m.LJIIIIZZ(jSONObject2, "longestMsg", "no_details");
        046m.LJIIIIZZ(jSONObject, "history_details", jSONObject2);
        return jSONObject2;
    }

    public static JSONObject LIZJ(File file, String str) {
        try {
            String strLJFF = 03i8.LJFF(new 02xh(file, str));
            if (strLJFF != null) {
                return new JSONObject(strLJFF);
            }
        } catch (Exception unused) {
        }
        return new JSONObject();
    }
}
