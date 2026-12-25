package X;

import kotlin.Pair;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ptx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C177810ptx {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, Pair... pairArr) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Pair pair : pairArr) {
            jSONObject.put((String) pair.getFirst(), pair.getSecond());
        }
        047M.LJIJI(str, jSONObject);
    }
}
