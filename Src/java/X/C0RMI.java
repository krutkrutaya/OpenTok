package X;

import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0RMI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RMI {
    public static final Map<String, C0RMK> LIZ = new HashMap();

    public static void LIZ(SearchResultParam searchResultParam, String str) {
        String keyword;
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (searchResultParam == null || (keyword = searchResultParam.getKeyword()) == null) {
            keyword = "";
        }
        C0RMK c0rmk = new C0RMK();
        c0rmk.LIZ = jCurrentTimeMillis;
        c0rmk.LJ = str;
        c0rmk.LIZJ = searchResultParam != null ? searchResultParam.getEnterMethod() : null;
        c0rmk.LIZLLL = searchResultParam != null ? searchResultParam.getSearchEnterFromPage() : null;
        ((HashMap) LIZ).put(keyword, c0rmk);
    }
}
