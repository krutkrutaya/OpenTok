package X;

import androidx.lifecycle.Observer;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1B69, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B69<T> implements Observer {
    public final /* synthetic */ 0PMR LL;

    public C1B69(0PMR r1) {
        this.LL = r1;
    }

    public final void onChanged(Object obj) throws JSONException {
        String str;
        Integer num;
        Map map;
        0GgA r6 = (0GgA) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GlobalUserFollowStatus, [");
        Object obj2 = null;
        sbLIZ.append(r6 != null ? r6.LIZ : null);
        sbLIZ.append(", ");
        if (r6 != null && (map = r6.LIZIZ) != null) {
            obj2 = map.get(r6.LIZ);
        }
        sbLIZ.append(obj2);
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        if (r6 == null || (str = r6.LIZ) == null || (num = (Integer) r6.LIZIZ.get(str)) == null) {
            return;
        }
        int iIntValue = num.intValue();
        0RSf r2 = ((0PMJ) this.LL).LL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("uid", str);
        jSONObject.put("follow_status", iIntValue);
        r2.LIZ("changeFollowState", jSONObject);
    }
}
