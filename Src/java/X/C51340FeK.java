package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FeK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C51340FeK implements C0FW8, Serializable {
    public final Map<String, String> LL;
    public Map<String, String> LLJJIJI;
    public String LLJJIJIIJIL;
    public static final C51420FeS Companion = new Object() { // from class: X.0FeS
        public static C51340FeK LIZ(String str) {
            return (C51340FeK) ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LJJJJIZL(C51160Fe2.LIZ(EnumC51140Fe0.SEARCH, str));
        }

        public static C51340FeK LIZIZ(Aweme aweme) {
            ISearchContextAbility iSearchContextAbilityLIZJ;
            09FZ r0;
            09jG r02;
            String str = null;
            C51340FeK c51340FeK = new C51340FeK(null);
            c51340FeK.setSearchExtraParams(aweme != null ? AwemeBizExtKt.getSearchExtraParams(aweme) : null);
            if (aweme != null && (iSearchContextAbilityLIZJ = 09Bo.LIZJ(aweme)) != null && (r0 = iSearchContextAbilityLIZJ.PR()) != null && (r02 = r0.LIZJ()) != null) {
                str = r02.LLJJJJ;
            }
            c51340FeK.setSearchDocId(str);
            return c51340FeK;
        }
    };
    public static final int $stable = 8;

    public C51340FeK(Map<String, String> map) {
        this.LL = map;
    }

    public final C51340FeK copy(Map<String, String> map) {
        return new C51340FeK(map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C51340FeK) && Intrinsics.LJI(this.LL, ((C51340FeK) obj).LL);
    }

    public final C51340FeK genSearchMobData(Map<String, String> map, String str, String str2, String str3) {
        String str4;
        if (map == null || map.isEmpty()) {
            return null;
        }
        Map<String, String> map2 = this.LLJJIJI;
        if (map2 != null && (str4 = map2.get("search_item_poi_id")) != null && map.containsKey("list_item_id")) {
            map.remove("list_item_id");
            map.put("list_item_id", str4);
        }
        if (Intrinsics.LJI(map.get("is_need_aweme_id"), "1") && 03Tx.LIZ(this.LLJJIJIIJIL)) {
            map.remove("search_result_id");
            09hP.LJIJJLI(map, "search_result_id", this.LLJJIJIIJIL);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("previous_page", str);
        linkedHashMap.put("entrance_enter_page", str2);
        linkedHashMap.put("entrance_enter_method", str3);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            if (!Intrinsics.LJI(entry.getKey(), "enter_method") && !Intrinsics.LJI(entry.getKey(), "enter_from")) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        linkedHashMap.putAll(linkedHashMap2);
        return new C51340FeK(linkedHashMap);
    }

    public final String getSearchDocId() {
        return this.LLJJIJIIJIL;
    }

    public final Map<String, String> getSearchExtraParams() {
        return this.LLJJIJI;
    }

    public final Map<String, String> getSearchParams() {
        return this.LL;
    }

    public int hashCode() {
        Map<String, String> map = this.LL;
        if (map == null) {
            return 0;
        }
        return map.hashCode();
    }

    public final void setSearchDocId(String str) {
        this.LLJJIJIIJIL = str;
    }

    public final void setSearchExtraParams(Map<String, String> map) {
        this.LLJJIJI = map;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiSearchMobData(searchParams=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
