package X;

import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0GUb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10940GUb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Exception exc) throws JSONException {
        03yQ.LJFF(exc, str);
        03Ki.LJI(exc);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("exception_message", exc.getMessage());
            jSONObject.put("bridge_type", str);
            JSONObject jSONObjectLJ = 07vz.LJFF(jSONObject).LJ();
            CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
            03T9.LJIIJJI("get_search_history_exception", 0, jSONObjectLJ);
        } catch (Exception unused) {
        }
    }
}
