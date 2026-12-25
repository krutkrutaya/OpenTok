package X;

import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1OQI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OQI {
    public static final String LIZ(JSONObject jSONObject) {
        String strOptString;
        if (jSONObject == null || (strOptString = jSONObject.optString("short_drama_lynx_schema")) == null || strOptString.length() == 0) {
            return null;
        }
        return strOptString;
    }

    public static final JSONObject LIZIZ(SideBarSectionComponentConfig sideBarSectionComponentConfig) {
        n sectionUiData;
        k kVarLJJIIJ;
        String string;
        if (sideBarSectionComponentConfig == null || (sectionUiData = sideBarSectionComponentConfig.getSectionUiData()) == null || (kVarLJJIIJ = sectionUiData.LJJIIJ("custom_data")) == null || (string = kVarLJJIIJ.toString()) == null) {
            return null;
        }
        try {
            if (w.LJJIIZ(string, "\"", false) && w.LJIJ(string, "\"", false)) {
                04Ua.LIZ.getClass();
                string = (String) 04Ua.LIZIZ(string, String.class);
            }
            return new JSONObject(string);
        } catch (Exception unused) {
            return null;
        }
    }
}
