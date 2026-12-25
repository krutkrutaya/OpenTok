package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Cqt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145881Cqt {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(18));

    public static Object LIZ(C145911Cqw c145911Cqw, 0Zfa r9) throws JSONException {
        Object objLIZLLL;
        C145871Cqs c145871Cqs = c145911Cqw.LIZ;
        c145871Cqs.getClass();
        JSONArray jSONArray = new JSONArray();
        for (C145901Cqv c145901Cqv : c145871Cqs.LIZLLL) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ts_ms", c145901Cqv.LIZ);
            jSONObject.put("producer", c145901Cqv.LIZIZ);
            jSONObject.put("event", c145901Cqv.LIZJ);
            jSONObject.put("description", C05pX.LLFF(512, (String) c145871Cqs.LJ.invoke(c145901Cqv.LIZJ, c145901Cqv.LIZLLL)));
            jSONObject.put("data", new JSONObject(c145901Cqv.LIZLLL));
            jSONArray.put(jSONObject);
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("scene", c145871Cqs.LIZ);
        jSONObject2.put("context", new JSONObject(c145871Cqs.LIZIZ));
        jSONObject2.put("quit_type", c145871Cqs.LIZJ);
        jSONObject2.put("event_count", c145871Cqs.LIZLLL.size());
        jSONObject2.put("logs", jSONArray);
        return (((Boolean) c145911Cqw.LIZIZ.invoke()).booleanValue() && (objLIZLLL = 0EJW.LIZLLL(10000L, new 0ZH5(new TypedByteArray("application/json; charset=UTF-8", 00fM.I3(jSONObject2).getBytes(Charsets.UTF_8), new String[0]), (03z4) null), r9)) == 042Q.LJFF()) ? objLIZLLL : Unit.LIZ;
    }
}
