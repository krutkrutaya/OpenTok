package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1A4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238241A4s {
    public static final /* synthetic */ int LIZ = 0;

    public static JSONArray LIZ(int i, List list) throws JSONException {
        JSONArray jSONArray = new JSONArray();
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            CreativeTemplate creativeTemplate = (CreativeTemplate) obj;
            if (creativeTemplate.templateId.length() != 0) {
                int i4 = i2 + i;
                String strLJ = C238201A4o.LJ(creativeTemplate.templateType);
                if (strLJ == null && (strLJ = C238201A4o.LJFF(creativeTemplate.templateType)) == null) {
                    strLJ = "";
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("template_id", creativeTemplate.templateId);
                jSONObject.put("template_type", strLJ);
                jSONObject.put("process_type", creativeTemplate.processType);
                jSONObject.put("rank", i4);
                String str = creativeTemplate.skillInfo;
                jSONObject.put("skill_info", str != null ? str : "");
                jSONArray.put(jSONObject);
            }
            i2 = i3;
        }
        return jSONArray;
    }
}
