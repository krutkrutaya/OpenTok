package X;

import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCategoryGroup;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCategorySub;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterGroup;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category.CategoryFilterItem;
import com.ss.android.ugc.aweme.service.MiniDramaETInjectService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0lTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C86250lTg {
    public static final C86260lTh LIZ = C86260lTh.LIZIZ;

    public static Pair LIZ(List list, List list2) throws JSONException {
        String str;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            CategoryFilterGroup categoryFilterGroup = (CategoryFilterGroup) obj;
            String strLIZJ = categoryFilterGroup.LIZJ();
            if (strLIZJ.length() != 0) {
                CategoryFilterItem categoryFilterItem = (CategoryFilterItem) C03SI.LJJLIIIJ(i, list2);
                if ((categoryFilterItem == null && (categoryFilterItem = (CategoryFilterItem) C03SI.LJJLIIIIJ(categoryFilterGroup.LIZIZ())) == null) || (str = categoryFilterItem.nameEn) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                Object obj2 = (categoryFilterItem == null || !(c0.LJJJJJ(categoryFilterItem.categoryId) ^ true)) ? 0 : categoryFilterItem.categoryId;
                jSONObject.put(strLIZJ, str);
                jSONObject2.put(strLIZJ, obj2);
            }
            i = i2;
        }
        return new Pair(00fM.I3(jSONObject), 00fM.I3(jSONObject2));
    }

    public static String LIZIZ(String str, String str2, String str3) {
        JSONObject jSONObject;
        List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(str, str2);
        if (!Intrinsics.LJI(str2, "category")) {
            try {
                jSONObject = new JSONObject(str3);
            } catch (JSONException unused) {
                jSONObject = null;
            }
            Iterator it = AnonymousClass0304.LJIIJJI("Mode", "Tag").iterator();
            while (it.hasNext()) {
                String strOptString = jSONObject != null ? jSONObject.optString((String) it.next()) : null;
                if (strOptString == null) {
                    strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (!c0.LJJJJJ(strOptString) && !Intrinsics.LJI(strOptString, AbstractJsonLexerKt.NULL)) {
                    listLJIILJJIL.add(strOptString);
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIILJJIL) {
            String str4 = (String) obj;
            if ((c0.LJJJJJ(str4) ^ true) && !Intrinsics.LJI(str4, AbstractJsonLexerKt.NULL)) {
                arrayList.add(obj);
            }
        }
        return C03SI.LJJLIIIJLJLI(arrayList, "_", null, null, 0, null, null, 62);
    }

    public static Pair LIZJ(SeriesCategoryGroup seriesCategoryGroup, String str, SeriesCategorySub seriesCategorySub) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        String str2 = seriesCategoryGroup != null ? seriesCategoryGroup.groupNameEn : null;
        if (str2 != null && !c0.LJJJJJ(str2)) {
            jSONObject.put("Mode", str2);
            jSONObject2.put("Mode", str);
        }
        if (seriesCategorySub != null) {
            String str3 = seriesCategorySub.nameEn;
            String str4 = seriesCategorySub.categoryId;
            if (str3 != null && !c0.LJJJJJ(str3) && str4 != null && !c0.LJJJJJ(str4)) {
                jSONObject.put("Tag", str3);
                jSONObject2.put("Tag", str4);
            }
        }
        return new Pair(00fM.I3(jSONObject), 00fM.I3(jSONObject2));
    }

    public static String LIZLLL(String str, String str2) {
        String str3;
        if (!Intrinsics.LJI(str, "series_center") && !Intrinsics.LJI(str, "series_discover")) {
            return str;
        }
        int iHashCode = str2.hashCode();
        if (iHashCode == -1109880953) {
            if (str2.equals("latest")) {
                str3 = "new";
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('_');
                sbLIZ.append(str3);
                return 02y4.LIZIZ(sbLIZ);
            }
            return str;
        }
        if (iHashCode != 50511102) {
            if (iHashCode == 978111542 && str2.equals("ranking")) {
                str3 = "trending";
            }
            return str;
        }
        str3 = "category";
        if (!str2.equals("category")) {
            return str;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append('_');
        sbLIZ2.append(str3);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static void LJ(String str, String str2, String str3, String str4, String str5, ShortDramaOverview shortDramaOverview, int i, String str6, Map map, boolean z) {
        String string;
        C0l8M c0l8M = C0l8M.LJII;
        String strLIZLLL = LIZLLL(str, str2);
        Long l = shortDramaOverview.collectionId;
        if (l == null || (string = l.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SeriesCategory seriesCategory = shortDramaOverview.category;
        Boolean boolIsLimitedFree = shortDramaOverview.isLimitedFree();
        Integer numValueOf = Integer.valueOf(z ? 1 : 0);
        Map<String, Object> map2 = shortDramaOverview.logExtra;
        c0l8M.getClass();
        String strLJJJJZ = 0Pty.LJJJJZ(shortDramaOverview);
        if (strLJJJJZ == null) {
            strLJJJJZ = AbstractJsonLexerKt.NULL;
        }
        0Pty.LJJJJ(c0l8M, strLIZLLL, str6, str3, str3, string, (String) null, str5, i, seriesCategory, boolIsLimitedFree, false, (Boolean) null, (String) null, (Boolean) null, numValueOf, map2, (String) null, str4, str2, strLJJJJZ, (String) null, (String) null, map, 6453792);
    }

    public static void LJFF(String str, String str2, String str3, String str4, String str5, ShortDramaOverview shortDramaOverview, int i, String str6, Map map, InterfaceC86090lSq interfaceC86090lSq) {
        String string;
        Long l = shortDramaOverview.collectionId;
        if (l == null || (string = l.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C0l8M c0l8M = C0l8M.LJII;
        c0l8M.getClass();
        String strLJJJJZ = 0Pty.LJJJJZ(shortDramaOverview);
        if (strLJJJJZ == null) {
            strLJJJJZ = AbstractJsonLexerKt.NULL;
        }
        0Pty.LJJJJI(c0l8M, LIZLLL(str, str2), str6, str3, str3, string, (String) null, str5, i, shortDramaOverview.category, shortDramaOverview.isLimitedFree(), (Boolean) null, (String) null, (Boolean) null, shortDramaOverview.logExtra, (String) null, str4, str2, strLJJJJZ, (String) null, (Boolean) null, map, 3717664);
        C0l9N.LIZ("discover");
    }

    public static void LJI(String str, String str2, int i, Map map) {
        if (str2.length() != 0) {
            063X r3 = new 063X();
            r3.LJI("enter_from", "series_discover_category", 063x.LIZ);
            r3.LJI(str, str2, LIZ);
            r3.LIZJ(i, "rank_num");
            LJIIJ(r3, "category_filter_show", map);
        }
    }

    public static void LJII(String str, String str2, String str3, String str4, Map map) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str, r1);
        r2.LJI("module_name", str2, r1);
        if (str3 != null && str3.length() != 0) {
            r2.LJI("mode_name", str3, LIZ);
        }
        if (str4 != null && str4.length() != 0) {
            r2.LJI("tag_name", str4, LIZ);
        }
        LJIIJ(r2, "dimension_filter_click", map);
    }

    public static void LJIIIIZZ(String str, String str2, Map map) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "series_discover_category", r2);
        r3.LJI("position", str, r2);
        r3.LJI("status", str2, r2);
        LJIIJ(r3, "more_category_filter_click", map);
    }

    public static void LJIIIZ(String str, String str2, Map map) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("subpage_type", str, r1);
        r2.LJI("enter_from", str2, r1);
        LJIIJ(r2, "series_center_subpage_show", map);
    }

    public static void LJIIJ(063X r2, String str, Map map) {
        r2.LJIIIIZZ(map);
        MiniDramaETInjectService.LIZ.getClass();
        MiniDramaETInjectService miniDramaETInjectServiceLIZ = 0Skg.LIZ();
        if (miniDramaETInjectServiceLIZ != null) {
            miniDramaETInjectServiceLIZ.onEventV3(str, r2.LIZ);
        }
    }
}
