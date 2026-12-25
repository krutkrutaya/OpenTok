package X;

import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04Ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C037004Ln {
    public static boolean LIZ;
    public static List<String> LIZIZ;
    public static List<String> LIZJ;
    public static 040a LJFF;
    public static List<Integer> LIZLLL = 03FD.INSTANCE;
    public static final 03SV LJ = 03SW.LIZ(03M1.LIZJ);
    public static final 02zH LJI = 02zF.LIZJ(new C038204Lz());

    public static JSONObject LIZ(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("last_strategy_result", 1);
        JSONArray jSONArray = new JSONArray();
        JSONArray jSONArray2 = new JSONArray();
        if (jSONObject == null) {
            jSONObject = new JSONObject();
        }
        jSONObject.put("al_event_key", "video_play");
        jSONArray2.put(jSONObject);
        jSONArray.put(jSONArray2);
        jSONObject2.put("last_strategy_match_events", jSONArray);
        return jSONObject2;
    }

    public static void LIZIZ(JSONObject jSONObject) throws JSONException {
        if (LIZLLL.isEmpty()) {
            C175904qK.LIZIZ("startTimer return. timing list is empty");
            return;
        }
        ((Handler) LJI.getValue()).removeMessages(1);
        JSONObject jSONObjectLIZ = LIZ(jSONObject);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Iterator<Integer> it2 = LIZLLL.iterator();
        while (it2.hasNext()) {
            int iIntValue = it2.next().intValue();
            if (iIntValue < 0) {
                iIntValue = 0;
            }
            long j = ((iIntValue * 1000) + jUptimeMillis) - jUptimeMillis;
            if (j < 0) {
                j = 0;
            }
            JSONObject jSONObject2 = new JSONObject(00fM.I3(jSONObjectLIZ));
            JSONObject jSONObject3 = new JSONObject();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("opt_video_play_");
            sbLIZ.append(iIntValue);
            jSONObject3.put("timing", 02y4.LIZIZ(sbLIZ));
            jSONObject2.put("strategy_extra_key", jSONObject3);
            Message messageObtain = Message.obtain();
            messageObtain.what = 1;
            messageObtain.obj = jSONObject2;
            00fM.LJLILLLLZI((Handler) LJI.getValue(), messageObtain, j);
        }
    }

    public static void LIZJ(String str, JSONObject jSONObject) {
        List<String> list;
        if (LIZ) {
            List<String> list2 = LIZJ;
            if ((list2 == null || !list2.contains(str)) && ((list = LIZIZ) == null || !list.contains(str))) {
                return;
            }
            if (((Number) 0KlV.LIZ.getValue()).intValue() == 1) {
                00fM.LJJLJ((Handler) LJI.getValue(), new 0Z9Z(str, jSONObject));
            } else {
                040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new 0Z9a(str, (03z4) null, jSONObject), 3);
            }
        }
    }
}
