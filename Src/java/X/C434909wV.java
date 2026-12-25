package X;

import android.text.TextUtils;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.09wV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C434909wV {
    public static JSONObject LIZ(HashMap map, EnumC434509wR enumC434509wR) {
        JSONObject jSONObject;
        if (map == null || !map.containsKey(enumC434509wR.name())) {
            return new JSONObject();
        }
        String str = (String) map.get(enumC434509wR.name());
        if (str != null) {
            try {
                jSONObject = new JSONObject(str);
            } catch (JSONException unused) {
                jSONObject = new JSONObject();
            }
        } else {
            jSONObject = null;
        }
        jSONObject.length();
        return jSONObject;
    }

    public static void LIZIZ(JSONObject jSONObject, String str, boolean z) throws JSONException {
        HashMap<String, String> mapLIZLLL;
        if (z || ((C422209uS) C417709tj.LIZ()).LIZIZ.size() > 0) {
            if (z) {
                mapLIZLLL = ((C422209uS) C417709tj.LIZ()).LIZLLL(str);
            } else {
                C422209uS c422209uS = (C422209uS) C417709tj.LIZ();
                if (c422209uS.LIZIZ.isEmpty()) {
                    mapLIZLLL = null;
                } else {
                    String first = c422209uS.LIZIZ.getFirst();
                    c422209uS.LIZIZ.remove(0);
                    mapLIZLLL = c422209uS.LIZ(first);
                    InterfaceC421609uM interfaceC421609uMLIZIZ = c422209uS.LIZIZ(first);
                    if (interfaceC421609uMLIZIZ != null) {
                        interfaceC421609uMLIZIZ.LIZ();
                    }
                    if (!TextUtils.isEmpty(first) && c422209uS.LJ.containsKey(first)) {
                        c422209uS.LJ.remove(first);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("SimConvergeServiceImpl->read:  [api-2] sessionID = ");
                    sbLIZ.append(first);
                    sbLIZ.append(", the number of events = ");
                    sbLIZ.append(mapLIZLLL != null ? mapLIZLLL.size() : -1);
                    02y4.LIZIZ(sbLIZ);
                }
            }
            JSONObject jSONObjectLIZ = LIZ(mapLIZLLL, EnumC434509wR.VIDEO_REQUEST);
            JSONObject jSONObjectLIZ2 = LIZ(mapLIZLLL, EnumC434509wR.VIDEO_PLAY_QUALITY);
            JSONObject jSONObjectLIZ3 = LIZ(mapLIZLLL, EnumC434509wR.VIDEO_REQUEST_RESPONSE);
            if (jSONObjectLIZ.length() > 0) {
                Iterator<String> itKeys = jSONObjectLIZ.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObjectLIZ.get(next));
                }
            }
            if (jSONObjectLIZ2.length() > 0) {
                Iterator<String> itKeys2 = jSONObjectLIZ2.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    jSONObject.put(next2, jSONObjectLIZ2.get(next2));
                }
            }
            if (jSONObjectLIZ3.length() > 0) {
                Iterator<String> itKeys3 = jSONObjectLIZ3.keys();
                while (itKeys3.hasNext()) {
                    String next3 = itKeys3.next();
                    jSONObject.put(next3, jSONObjectLIZ3.get(next3));
                }
            }
            if (jSONObject.length() == 0) {
                return;
            }
            jSONObject.put("video_play_end", z ? 1 : 0);
            jSONObject.put("video_request", jSONObjectLIZ.length() > 0 ? 1 : 0);
            jSONObject.put("video_play_quality", jSONObjectLIZ2.length() > 0 ? 1 : 0);
            jSONObject.put("video_request_response", jSONObjectLIZ3.length() > 0 ? 1 : 0);
        }
    }

    public static void LIZJ(String str, JSONObject jSONObject) throws JSONException {
        HashMap<String, String> mapLIZLLL = ((C422209uS) C417709tj.LIZ()).LIZLLL(str);
        JSONObject jSONObjectLIZ = LIZ(mapLIZLLL, EnumC434509wR.VIDEO_REQUEST);
        JSONObject jSONObjectLIZ2 = LIZ(mapLIZLLL, EnumC434509wR.VIDEO_PLAY_QUALITY);
        JSONObject jSONObjectLIZ3 = LIZ(mapLIZLLL, EnumC434509wR.VIDEO_REQUEST_RESPONSE);
        if (jSONObjectLIZ3.length() > 0) {
            Iterator<String> itKeys = jSONObjectLIZ3.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject.put(next, jSONObjectLIZ3.get(next));
            }
        }
        if (jSONObjectLIZ.length() > 0) {
            Iterator<String> itKeys2 = jSONObjectLIZ.keys();
            while (itKeys2.hasNext()) {
                String next2 = itKeys2.next();
                jSONObject.put(next2, jSONObjectLIZ.get(next2));
            }
        }
        if (jSONObjectLIZ2.length() > 0) {
            Iterator<String> itKeys3 = jSONObjectLIZ2.keys();
            while (itKeys3.hasNext()) {
                String next3 = itKeys3.next();
                jSONObject.put(next3, jSONObjectLIZ2.get(next3));
            }
        }
        if (jSONObject.length() == 0) {
            return;
        }
        jSONObject.put("video_request", jSONObjectLIZ.length() > 0 ? 1 : 0);
        jSONObject.put("video_play_quality", jSONObjectLIZ2.length() > 0 ? 1 : 0);
        jSONObject.put("video_request_response", jSONObjectLIZ3.length() <= 0 ? 0 : 1);
    }

    public static void LIZLLL(boolean z) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        LIZIZ(jSONObject, null, false);
        if (jSONObject.length() <= 0) {
            return;
        }
        if (!03aJ.LJJJLL()) {
            IEvent iEventLIZJ = 03ah.LIZJ();
            if (iEventLIZJ != null) {
                iEventLIZJ.onEvent("play_session_events", jSONObject);
                return;
            }
            return;
        }
        Object obj = jSONObject.get("play_sess");
        String str = obj instanceof String ? (String) obj : null;
        ((Integer) jSONObject.get("video_play_end")).intValue();
        ((Integer) jSONObject.get("video_request")).intValue();
        ((Integer) jSONObject.get("video_play_quality")).intValue();
        ((Integer) jSONObject.get("video_request_response")).intValue();
        C0B99.LIZIZ().getClass();
        C0B99.LIZJ(jSONObject, str, z);
    }
}
