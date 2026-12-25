package X;

import android.util.SparseArray;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YAP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YAP {
    public static final /* synthetic */ int LIZIZ = 0;
    public final SparseArray<C0YAN> LIZ;

    public C0YAP() {
        throw null;
    }

    public C0YAP(SparseArray sparseArray) {
        this.LIZ = sparseArray;
    }

    public final JSONObject LIZ(0Hat r9, Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        long jLIZJ = r9.LIZJ();
        while (true) {
            int iLJI = r9.LJI();
            if (iLJI == -1) {
                r9.LJ(jLIZJ);
                for (int i = 0; i < this.LIZ.size(); i++) {
                    C0YAN c0yanValueAt = this.LIZ.valueAt(i);
                    if (c0yanValueAt != null && (!jSONObject.has(c0yanValueAt.LIZ))) {
                        if (c0yanValueAt.LIZLLL) {
                            jSONObject.put(c0yanValueAt.LIZ, new JSONArray());
                        } else {
                            Object objLIZIZ = c0yanValueAt.LIZIZ();
                            if ((!Intrinsics.LJI(objLIZIZ, -1)) && objLIZIZ != null) {
                                jSONObject.put(c0yanValueAt.LIZ, objLIZIZ);
                            }
                        }
                    }
                }
                return jSONObject;
            }
            C0YAN c0yan = this.LIZ.get(iLJI);
            if (c0yan == null) {
                0HfH.LJ(r9);
            } else if (c0yan.LIZLLL) {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(c0yan.LIZ);
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = new JSONArray();
                    jSONObject.put(c0yan.LIZ, jSONArrayOptJSONArray);
                }
                jSONArrayOptJSONArray.put(c0yan.LIZ(r9, map));
            } else if (c0yan instanceof C0YAM) {
                Pair pairLIZ = ((C0YAM) c0yan).LIZ(r9, map);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(c0yan.LIZ);
                if (jSONObjectOptJSONObject == null) {
                    jSONObjectOptJSONObject = new JSONObject();
                    jSONObject.put(c0yan.LIZ, jSONObjectOptJSONObject);
                }
                String string = pairLIZ.getFirst().toString();
                Object second = pairLIZ.getSecond();
                if (second == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("decodedFieldData has null value: ");
                    sbLIZ.append(pairLIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    strLIZIZ.toString();
                    throw new IllegalArgumentException(strLIZIZ);
                }
                jSONObjectOptJSONObject.put(string, second);
            } else {
                jSONObject.put(c0yan.LIZ, c0yan.LIZ(r9, map));
            }
        }
    }
}
