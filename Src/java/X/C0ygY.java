package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0YGY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YGY {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(JSONObject jSONObject) {
        Object objOpt;
        JSONArray jSONArray;
        if (jSONObject != null && (objOpt = jSONObject.opt("__applog_cp_ids")) != null) {
            if ((objOpt instanceof String) && ((CharSequence) objOpt).length() > 0) {
                return Collections.singletonList(objOpt);
            }
            if (!(objOpt instanceof JSONArray) || (jSONArray = (JSONArray) objOpt) == null) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(jSONArray.length());
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                Object objOpt2 = jSONArray.opt(i);
                if ((objOpt2 instanceof String) && ((CharSequence) objOpt2).length() > 0) {
                    arrayList.add(objOpt2);
                }
            }
            return arrayList;
        }
        return 03FD.INSTANCE;
    }
}
