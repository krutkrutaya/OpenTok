package X;

import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1BA4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BA4 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(SearchResultParam searchResultParam) {
        String strLIZJ;
        if (searchResultParam == null) {
            return new LinkedHashMap();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "ecom_video_search");
        String keyword = searchResultParam.getKeyword();
        String str = "";
        if (keyword == null) {
            keyword = "";
        }
        linkedHashMap.put("search_keyword", keyword);
        0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
        if (searchEnterParam != null && (strLIZJ = C280031BnB.LIZJ(searchEnterParam)) != null) {
            str = strLIZJ;
        }
        linkedHashMap.put("search_entrance", str);
        linkedHashMap.put("end_to_end_session_id", String.valueOf(0AfS.LIZ((Long) null, true, 11)));
        linkedHashMap.put("search_type", "ecom_video");
        return linkedHashMap;
    }

    public static void LIZIZ(SearchResultParam searchResultParam, Map map, PageFinder pageFinder) {
        LinkedHashMap linkedHashMap;
        String strLIZJ;
        02y9.LJII();
        if (searchResultParam == null) {
            linkedHashMap = new LinkedHashMap();
        } else {
            linkedHashMap = new LinkedHashMap();
            0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
            if (searchEnterParam == null || (strLIZJ = C280031BnB.LIZJ(searchEnterParam)) == null) {
                strLIZJ = "";
            }
            linkedHashMap.put("enter_from", strLIZJ);
            linkedHashMap.put("search_type", "ecom_video");
            String enterMethod = searchResultParam.getEnterMethod();
            if (enterMethod == null) {
                enterMethod = "";
            }
            linkedHashMap.put("enter_method", enterMethod);
            String keyword = searchResultParam.getKeyword();
            linkedHashMap.put("search_keyword", keyword != null ? keyword : "");
            linkedHashMap.put("end_to_end_search_session_id", String.valueOf(0AfS.LIZ((Long) null, true, 11)));
        }
        linkedHashMap.putAll(map);
        06HB.LIZ(pageFinder, "search", "a2270.b0080.c0.d0", linkedHashMap);
    }
}
