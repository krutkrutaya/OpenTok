package X;

import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import com.ss.android.ugc.aweme.model.BannerDisplayInfo;
import com.ss.android.ugc.aweme.search.csi.profile.model.SearchCSIBannerItemModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS15S0000100_16_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.10dU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2511510dU {
    public static final Map<String, Set<String>> LIZ = new LinkedHashMap();

    public static Map LIZ(String str, String str2, Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put(str, str2);
        return linkedHashMap;
    }

    public static void LIZIZ(String str, BannerDisplayInfo bannerDisplayInfo, String str2, Map map, String str3, String str4) {
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", "personal_homepage", r2);
        r4.LJI("inspiration_session_id", str2 == null ? "" : str2, r2);
        r4.LJI("token_type", str3, r2);
        String str5 = bannerDisplayInfo.title;
        r4.LJI("title", str5 != null ? str5 : "", r2);
        r4.LJI("topic_id", bannerDisplayInfo.trendId, r2);
        r4.LJ(bannerDisplayInfo.category, "category_name");
        r4.LJI("user_id", 03j7.LJFF().getCurUserId(), r2);
        r4.LJI("session_id", str2, r2);
        r4.LIZJ(bannerDisplayInfo.LIZ(), "topic_type");
        r4.LJI("search_extra", bannerDisplayInfo.searchExtra, r2);
        r4.LJI("debuginfo", bannerDisplayInfo.debugInfo, r2);
        r4.LJI("search_topic_id", bannerDisplayInfo.searchTopicId, r2);
        if (str4 != null) {
            r4.LJFF("button_type", str4);
        }
        HashMap map2 = new HashMap(map.size());
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                map2.put(key, value);
            }
        }
        r4.LJII(map2);
        047M.LJIIZILJ(str, r4.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r0v31, types: [X.10da] */
    public static void LIZJ(final SearchCSIBannerItemModel searchCSIBannerItemModel, EnumC2512610df enumC2512610df, String str) throws 09uT {
        n nVar;
        String strLJIJJ;
        String strLJIJJ2;
        String str2;
        String str3;
        q qVarLJJIJIIJIL;
        String strLJIJJ3;
        q qVarLJJIJIIJIL2;
        q qVarLJJIJIIJIL3;
        n nVarLJIILL;
        boolean z = false;
        BannerDisplayInfo bannerDisplayInfo = new BannerDisplayInfo(searchCSIBannerItemModel.title, searchCSIBannerItemModel.description, searchCSIBannerItemModel.uri, null, searchCSIBannerItemModel.imageUrl, 0, null, null, searchCSIBannerItemModel.topicType, searchCSIBannerItemModel.debugInfoJson, searchCSIBannerItemModel.recoId, searchCSIBannerItemModel.searchTopicId, searchCSIBannerItemModel.searchExtra);
        Map mapLIZ = LIZ("click_button_url", searchCSIBannerItemModel.uri, LIZ("search_extra", searchCSIBannerItemModel.searchExtra, LIZ("primary_scene", searchCSIBannerItemModel.primaryScene, LIZ("post_chain", searchCSIBannerItemModel.activityName, 02y9.LJIIJJI(new Pair[]{new Pair("inspiration_result_id", searchCSIBannerItemModel.searchTopicId), new Pair("inspiration_keyword", searchCSIBannerItemModel.title), new Pair("inspiration_reco_id", searchCSIBannerItemModel.recoId)})))));
        String str4 = searchCSIBannerItemModel.bannerUri;
        if (str4 == null) {
            str4 = "";
        }
        Map mapLIZ2 = LIZ("click_banner_url", str4, mapLIZ);
        String str5 = searchCSIBannerItemModel.businessInfo;
        String str6 = null;
        if (str5 == null || !(!c0.LJJJJJ(str5))) {
            nVar = null;
        } else {
            try {
                new p();
                nVarLJIILL = p.LIZIZ(str5).LJIILL();
                030D.constructor-impl(nVarLJIILL);
            } catch (Throwable th) {
                nVarLJIILL = new 030F(th);
                030D.constructor-impl(nVarLJIILL);
            }
            if (030D.isFailure-impl(nVarLJIILL)) {
                nVarLJIILL = null;
            }
            nVar = nVarLJIILL;
        }
        if (nVar == null || (qVarLJJIJIIJIL3 = nVar.LJJIJIIJIL("prop_id")) == null || (strLJIJJ = qVarLJJIJIIJIL3.LJIJJ()) == null || !(!c0.LJJJJJ(strLJIJJ))) {
            strLJIJJ = null;
        }
        if (nVar == null || (qVarLJJIJIIJIL2 = nVar.LJJIJIIJIL("prop_resource_id")) == null || (strLJIJJ2 = qVarLJJIJIIJIL2.LJIJJ()) == null || !(!c0.LJJJJJ(strLJIJJ2))) {
            strLJIJJ2 = null;
        }
        if (nVar != null && (qVarLJJIJIIJIL = nVar.LJJIJIIJIL("prop_category")) != null && (strLJIJJ3 = qVarLJJIJIIJIL.LJIJJ()) != null && (!c0.LJJJJJ(strLJIJJ3))) {
            str6 = strLJIJJ3;
        }
        Map mapLIZ3 = LIZ("prop_category", str6, LIZ("prop_resource_id", strLJIJJ2, LIZ("prop_id", strLJIJJ, mapLIZ2)));
        List<String> list = searchCSIBannerItemModel.scenes;
        if (list != null && list.contains("profile_scene_csi")) {
            z = true;
        }
        int i = C2512510de.LIZ[enumC2512610df.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    final ?? r0 = new Object() { // from class: X.10da
                    };
                    new AbstractC2511810dX<C2511910dY>(searchCSIBannerItemModel, r0) { // from class: X.10dY
                        {
                            super(searchCSIBannerItemModel, "search_inspiration_loading_status");
                            LJ("is_outside", String.valueOf(2));
                            LJ("status", String.valueOf(searchCSIBannerItemModel.status));
                            LJ("duration", String.valueOf(searchCSIBannerItemModel.duration));
                            LJ("category", "picture");
                            String str7 = searchCSIBannerItemModel.loadFrom;
                            LJ("load_from", str7 == null ? "unknown" : str7);
                        }
                    }.LJIILJJIL();
                    return;
                }
                if (z) {
                    final EnumC2511610dV enumC2511610dV = EnumC2511610dV.CLICK_CLOSE;
                    new AbstractC2511810dX<C2511710dW>(searchCSIBannerItemModel, enumC2511610dV) { // from class: X.10dW
                        {
                            LJ("button_type", enumC2511610dV.getValue());
                        }
                    }.LJIILJJIL();
                }
                LIZIZ("educate_creators_iii_banner_close", bannerDisplayInfo, bannerDisplayInfo.sessionId, mapLIZ3, "banner", "click_close");
                return;
            }
            if (z) {
                final EnumC2511610dV enumC2511610dV2 = EnumC2511610dV.CLICK_SHOOT;
                new AbstractC2511810dX<C2511710dW>(searchCSIBannerItemModel, enumC2511610dV2) { // from class: X.10dW
                    {
                        LJ("button_type", enumC2511610dV2.getValue());
                    }
                }.LJIILJJIL();
            }
            boolean zLJI = Intrinsics.LJI(str, "button");
            String str7 = bannerDisplayInfo.sessionId;
            if (zLJI) {
                str2 = "create";
                str3 = "click_create";
            } else {
                str2 = "banner";
                str3 = "click_banner";
            }
            LIZIZ("educate_creators_iii_banner_click", bannerDisplayInfo, str7, mapLIZ3, str2, str3);
            return;
        }
        String str8 = searchCSIBannerItemModel.searchTopicId;
        String str9 = str8 != null ? str8 : "";
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "unknown";
        }
        long j = 86400000;
        long jCurrentTimeMillis = System.currentTimeMillis() / j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append('_');
        sbLIZ.append(jCurrentTimeMillis);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Map<String, Set<String>> map = LIZ;
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object linkedHashSet = linkedHashMap.get(strLIZIZ);
        if (linkedHashSet == null) {
            linkedHashSet = new LinkedHashSet();
            linkedHashMap.put(strLIZIZ, linkedHashSet);
        }
        Set set = (Set) linkedHashSet;
        if (set.contains(str9)) {
            return;
        }
        set.add(str9);
        if (map.size() > 7) {
            03S5.LJJIII(((LinkedHashMap) map).keySet(), new AwS15S0000100_16_I1(System.currentTimeMillis() / j, 2), true);
        }
        if (z) {
            new AbstractC2511810dX<C2512010dZ>(searchCSIBannerItemModel) { // from class: X.10dZ
            }.LJIILJJIL();
        }
        LIZIZ("educate_creators_iii_banner_show", bannerDisplayInfo, bannerDisplayInfo.sessionId, mapLIZ3, "banner", null);
    }
}
