package X;

import com.ss.android.ugc.aweme.config.SearchSecurityControlConfig;
import com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeedList;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ggz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C16820Ggz {
    public static final Map<0R5q, Pair<0R5q, 010Q<?>>> LIZ = new HashMap();
    public static final Map<010Q<?>, 064S<07yB<SearchMixFeedList>>> LIZIZ = new LinkedHashMap();
    public static final Map<String, 0RCQ> LIZJ = new HashMap();
    public static final Map<String, String> LIZLLL = new HashMap();
    public static final Map<String, Long> LJ = new HashMap();
    public static long LJFF;
    public static int LJI;
    public static int LJII;
    public static int LJIIIIZZ;
    public static final int LJIIIZ;
    public static int LJIIJ;
    public static final boolean LJIIJJI;
    public static int LJIIL;

    static {
        Integer prefetchDegradeLevel;
        Integer prefetchDegradeSourceLevel;
        Integer prefetchDegradeLevel2;
        SearchSecurityControlConfig.LIZ.getClass();
        02zH r2 = SearchSecurityControlConfig.LJFF;
        SearchSecurityControlConfig.DemotionConfig demotionConfig = (SearchSecurityControlConfig.DemotionConfig) r2.getValue();
        LJII = (demotionConfig == null || (prefetchDegradeLevel2 = demotionConfig.getPrefetchDegradeLevel()) == null) ? 1 : prefetchDegradeLevel2.intValue();
        SearchSecurityControlConfig.DemotionConfig demotionConfig2 = (SearchSecurityControlConfig.DemotionConfig) r2.getValue();
        LJIIIIZZ = (demotionConfig2 == null || (prefetchDegradeSourceLevel = demotionConfig2.getPrefetchDegradeSourceLevel()) == null) ? 0 : prefetchDegradeSourceLevel.intValue();
        SearchSecurityControlConfig.DemotionConfig demotionConfig3 = (SearchSecurityControlConfig.DemotionConfig) r2.getValue();
        LJIIIZ = (demotionConfig3 == null || (prefetchDegradeLevel = demotionConfig3.getPrefetchDegradeLevel()) == null) ? 1 : prefetchDegradeLevel.intValue();
        LJIIJ = -1;
        LJIIJJI = ((Number) 0R4E.LIZ.getValue()).intValue() == 0;
    }

    public static void LIZ(0R5q r5) {
        String keyword;
        SearchResultParam searchResultParam = r5.LL;
        if (searchResultParam == null || (keyword = searchResultParam.getKeyword()) == null) {
            return;
        }
        Map<String, 0RCQ> map = LIZJ;
        0RCQ r0 = (0RCQ) ((HashMap) map).get(keyword);
        if (r0 == null || Intrinsics.LJI(r0.LIZJ, "hit")) {
            return;
        }
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJI("cancel", keyword, "TIME_OUT");
        ((HashMap) LIZ).remove(r5);
        ((HashMap) map).remove(keyword);
    }

    public static void LIZIZ(0R5q r2) {
        Pair pair = (Pair) ((HashMap) LIZ).remove(r2);
        if (pair != null) {
            0P9e.LIZIZ((010Q) pair.getSecond(), (064S) null);
        }
        String str = r2.LLJJIJI;
        if (str != null) {
            ((HashMap) LIZJ).remove(str);
        }
    }

    public static String LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(UUID.randomUUID());
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('_');
        sbLIZ.append(03BK.Default.nextInt(0, 100000));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZLLL(String str) throws JSONException {
        String str2;
        String str3;
        if (str != null) {
            HashMap map = (HashMap) LJ;
            Long l = (Long) map.get(str);
            if (l != null) {
                long jLongValue = l.longValue();
                if (jLongValue > 0) {
                    0RCQ r9 = (0RCQ) ((HashMap) LIZJ).get(str);
                    map.remove(str);
                    long jCurrentTimeMillis = System.currentTimeMillis() - jLongValue;
                    0QJA.LIZ.getClass();
                    boolean zBooleanValue = false;
                    boolean z = jCurrentTimeMillis > 0QJA.LIZ().clearCacheDelayTime;
                    String str4 = null;
                    if (r9 != null) {
                        str2 = r9.LIZ;
                        str3 = r9.LJ;
                        str4 = r9.LIZIZ;
                        Boolean bool = r9.LJFF;
                        if (bool != null) {
                            zBooleanValue = bool.booleanValue();
                        }
                    } else {
                        str2 = null;
                        str3 = null;
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("prefetchId", str2);
                    jSONObject.put("prefetchType", str3);
                    jSONObject.put("isHit", -4);
                    jSONObject.put("enterMethod", str4);
                    jSONObject.put("gapTime", jCurrentTimeMillis);
                    jSONObject.put("actHit", z);
                    jSONObject.put("isAhead", zBooleanValue);
                    02yS.LIZIZ().execute(new 0XnY(jSONObject));
                }
            }
        }
    }

    public static void LJ(SearchMixFeedList searchMixFeedList) {
        GlobalDoodleConfig globalDoodleConfig;
        GlobalDoodleConfig globalDoodleConfig2;
        GlobalDoodleConfig globalDoodleConfig3;
        int prefetchDegradeLevel = 1;
        LJII = (searchMixFeedList == null || (globalDoodleConfig3 = ((SearchApiResult) searchMixFeedList).globalDoodleConfig) == null) ? 1 : globalDoodleConfig3.getPrefetchDegradeLevel();
        LJIIIIZZ = (searchMixFeedList == null || (globalDoodleConfig2 = ((SearchApiResult) searchMixFeedList).globalDoodleConfig) == null) ? 0 : globalDoodleConfig2.getPrefetchDegradeSourceLevel();
        if (searchMixFeedList != null && (globalDoodleConfig = ((SearchApiResult) searchMixFeedList).globalDoodleConfig) != null) {
            prefetchDegradeLevel = globalDoodleConfig.getPrefetchDegradeLevel();
        }
        LJIIJ = prefetchDegradeLevel;
    }
}
