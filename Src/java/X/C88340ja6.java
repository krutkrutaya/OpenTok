package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampRecorder;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.util.TimeStampStore;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0ja6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C88340ja6 {
    public static final String LIZ(TimeStampStore timeStampStore) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        for (TimeStampRecorder timeStampRecorder : timeStampStore.recorders) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("window", timeStampRecorder.window);
            jSONObject.put("records", new JSONArray((Collection) timeStampRecorder.records));
            String str = timeStampRecorder.group;
            if (str != null) {
                jSONObject.put("group", str);
            }
            jSONArray.put(jSONObject);
        }
        return 00fM.I3(new JSONObject().put("recorders", jSONArray));
    }
}
