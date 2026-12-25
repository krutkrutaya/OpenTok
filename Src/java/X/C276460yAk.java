package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.HashtagsModel;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.shortvideo.model.ExtraMentionUserModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0yAk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C276460yAk {
    public static List<AnchorTransData> LIZ;
    public static List<String> LIZIZ;
    public static ExtraMentionUserModel LIZJ;

    public static HashtagsModel LIZ() {
        List<String> list = LIZIZ;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return new HashtagsModel(LIZIZ, 2);
    }

    public static String LIZIZ(List list) {
        if (!C271370xw9.LIZ || list == null) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            if (((AnchorTransData) it2.next()).businessType == 95) {
                return "glip_live_recording_page";
            }
        }
        return null;
    }

    public static void LIZJ(String str, String str2) throws JSONException {
        JSONObject jSONObject;
        String strLJIJI = str2;
        if (03Tx.LIZ(str)) {
            try {
                jSONObject = new JSONObject();
                jSONObject.put("third_id", str);
            } catch (JSONException unused) {
                jSONObject = null;
            }
            if (strLJIJI == null || strLJIJI.length() == 0) {
                strLJIJI = 050n.LJIJI(2131858062);
            }
            if (jSONObject != null) {
                AnchorTransData anchorTransData = new AnchorTransData(95, 00fM.I3(jSONObject), strLJIJI, "", 0, str, (UrlModel) null, true, "", "", Long.MAX_VALUE, "", "", true, (String) null, (String) null, (SeriesCategory) null, (List) null, 0, -1, (String) null, (Integer) null);
                ArrayList arrayList = new ArrayList();
                LIZ = arrayList;
                arrayList.add(anchorTransData);
            }
        }
    }

    public static void LIZLLL(String str, String str2, List list) {
        LIZIZ = list;
        if ((str == null || str.length() == 0) || str2 == null || str2.length() == 0) {
            LIZJ = null;
            return;
        }
        ExtraMentionUserModel extraMentionUserModel = new ExtraMentionUserModel();
        extraMentionUserModel.addMentionUser(str, str2);
        LIZJ = extraMentionUserModel.getUserList().isEmpty() ? null : extraMentionUserModel;
    }

    public static void LJ(int i, String str, String str2) {
        if (03Tx.LIZ(str)) {
            AnchorTransData anchorTransData = new AnchorTransData(i, str, str2, "", 0, "", (UrlModel) null, true, "", "", Long.MAX_VALUE, "", "", true, (String) null, (String) null, (SeriesCategory) null, (List) null, 0, -1, (String) null, (Integer) null);
            ArrayList arrayList = new ArrayList();
            LIZ = arrayList;
            arrayList.add(anchorTransData);
        }
    }
}
