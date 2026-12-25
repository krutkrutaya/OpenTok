package X;

import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ad.feed.maa.MAAInnerFeedShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1RXg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C276201RXg {
    public static final C276201RXg LIZ = new C276201RXg();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"resolve_outer_aweme", "push_detail_vc"});
    public static final Set<String> LIZJ = 03BU.LJLZ(new String[]{"click", "realtime_click", "otherclick", "other_click"});
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"maa_4grid", "maa_4grid_button", "maa_unit_no_interested"});
    public static final Set<String> LJ = 03BU.LJLZ(new String[]{"play", "play_2s", "play_6s", "first_quartile", "midpoint", "third_quartile", "over", "break", "resume"});
    public static final HashMap<String, C276261RXm> LJFF = new HashMap<>();
    public static final LinkedHashSet<String> LJI = new LinkedHashSet<>();
    public static final HashMap<Object, HashMap<String, C276241RXk>> LJII = new HashMap<>();
    public static final C276221RXi LJIIIIZZ = new 066s() { // from class: X.1RXi
        public final void LIZ(CommonAdData commonAdData, 05hD r8) {
            String creativeIdStr;
            Object objLJI = r8.LJI("refer");
            if (!(objLJI instanceof String)) {
                objLJI = null;
            }
            if (Intrinsics.LJI(objLJI, "maa_unit") || !Intrinsics.LJI(r8.LJ, "draw_ad") || (creativeIdStr = commonAdData.getCreativeIdStr()) == null) {
                return;
            }
            Iterator<T> it2 = C276201RXg.LJII.values().iterator();
            while (it2.hasNext()) {
                C276241RXk c276241RXk = (C276241RXk) ((HashMap) it2.next()).get(creativeIdStr);
                if (c276241RXk != null) {
                    C276201RXg c276201RXg = C276201RXg.LIZ;
                    String str = r8.LJFF;
                    c276201RXg.getClass();
                    r8.LIZ(C276201RXg.LIZJ(c276241RXk, str));
                    if (C276201RXg.LJ.contains(r8.LJFF)) {
                        r8.LIZJ("maa_unit", "refer");
                        return;
                    }
                    return;
                }
            }
        }
    };
    public static final C276211RXh LJIIIZ = new InterfaceC266711Qyd() { // from class: X.1RXh
        @Override // X.InterfaceC266711Qyd
        public final void LIZIZ(05hD r9) throws JSONException {
            JSONObject jSONObject;
            if (!Intrinsics.LJI(r9.LJ, "landing_ad") || !Intrinsics.LJI(r9.LJFF, "screen_resize")) {
                if (Intrinsics.LJI(r9.LJ, "draw_ad") && C276201RXg.LIZJ.contains(r9.LJFF)) {
                    Object objLJI = r9.LJI("refer");
                    Object obj = objLJI instanceof String ? objLJI : null;
                    if (03SI.LJJJJJL(obj, C276201RXg.LIZLLL)) {
                        return;
                    }
                    Collection<HashMap<String, C276241RXk>> collectionValues = C276201RXg.LJII.values();
                    if (collectionValues.isEmpty()) {
                        return;
                    }
                    Iterator<T> it2 = collectionValues.iterator();
                    while (it2.hasNext()) {
                        if (((HashMap) it2.next()).containsKey(r9.LIZ)) {
                            String str = Intrinsics.LJI(r9.LJFF, "other_click") ? "otherclick" : r9.LJFF;
                            r9.LJ = "maa_4grid_inner_ad";
                            r9.LJFF = str;
                            if (Intrinsics.LJI(obj, "comment_sign")) {
                                r9.LIZJ("comment", "refer");
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            }
            C276201RXg.LIZ.getClass();
            Iterator<T> it3 = C276201RXg.LJII.values().iterator();
            while (it3.hasNext()) {
                C276241RXk c276241RXk = (C276241RXk) ((HashMap) it3.next()).get(r9.LIZ);
                if (c276241RXk != null) {
                    r9.LJ = "maa_4grid_inner_ad";
                    r9.LJFF = "screen_resize";
                    r9.LIZJ("maa_unit", "refer");
                    Object objLJI2 = r9.LJI("ad_extra_data");
                    if (objLJI2 instanceof JSONObject) {
                        JSONObject jSONObject2 = (JSONObject) objLJI2;
                        Object objRemove = jSONObject2.remove("click_count");
                        if (objRemove != null) {
                            jSONObject2.put("click_count_resize", objRemove);
                        }
                    } else if (objLJI2 instanceof String) {
                        try {
                            jSONObject = new JSONObject((String) objLJI2);
                            030D.constructor-impl(jSONObject);
                        } catch (Throwable th) {
                            jSONObject = new 030F(th);
                            030D.constructor-impl(jSONObject);
                        }
                        if (030D.isFailure-impl(jSONObject)) {
                            jSONObject = null;
                        }
                        JSONObject jSONObject3 = jSONObject;
                        if (jSONObject3 != null) {
                            C276201RXg.LIZ.getClass();
                            Object objRemove2 = jSONObject3.remove("click_count");
                            if (objRemove2 != null) {
                                jSONObject3.put("click_count_resize", objRemove2);
                            }
                            r9.LIZJ(00fM.I3(jSONObject3), "ad_extra_data");
                        }
                    }
                    r9.LIZ(C276201RXg.LIZJ(c276241RXk, null));
                    return;
                }
            }
        }
    };

    public static void LIZ(MAAInnerFeedShareVM mAAInnerFeedShareVM, List list, int i) {
        String creativeIdStr;
        C276271RXn c276271RXn = mAAInnerFeedShareVM.LLLFF;
        if (c276271RXn == null) {
            return;
        }
        HashMap<Object, HashMap<String, C276241RXk>> map = LJII;
        if (map.isEmpty()) {
            05c8 r1 = 05c8.LIZ;
            r1.LIZJ(LJIIIIZZ);
            r1.LIZIZ(LJIIIZ);
        }
        HashMap<String, C276241RXk> map2 = map.get(mAAInnerFeedShareVM);
        if (map2 == null) {
            map2 = new HashMap<>();
            map.put(mAAInnerFeedShareVM, map2);
        }
        HashMap<String, C276241RXk> map3 = map2;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL((Aweme) obj);
            if (awemeRawAdLJJIL != null && (creativeIdStr = awemeRawAdLJJIL.getCreativeIdStr()) != null) {
                map3.put(creativeIdStr, new C276241RXk(c276271RXn, i2 + i));
            }
            i2 = i3;
        }
    }

    public static Map LIZIZ(C1QNS c1qns) {
        return 02y9.LJIIJJI(new Pair[]{new Pair("gallery_card_id", c1qns.LIZ), new Pair("outer_creative_id", ListProtector.get(c1qns.LIZ(), 0))});
    }

    public static Map LIZJ(C276241RXk c276241RXk, String str) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("gallery_card_id", c276241RXk.LIZ.LIZ), new Pair("outer_creative_id", c276241RXk.LIZ.LIZIZ), new Pair("inner_flow_position", Integer.valueOf(c276241RXk.LIZIZ))});
        if (03SI.LJJJJJL(str, LJ)) {
            mapLJIILJJIL.put("is_inner", 1);
        }
        return mapLJIILJJIL;
    }

    public static void LIZLLL(String str, String str2, String str3, String str4, Integer num, Long l, int i, String str5, long j, Aweme aweme) throws JSONException {
        int i2;
        String creativeIdStr;
        String string;
        String creativeIdStr2;
        String logExtra;
        Long adId;
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("event_type", str);
        jSONObject.put("gallery_card_id", str2);
        jSONObject.put("outer_creative_id", str3);
        String str6 = "";
        if (str4 == null) {
            str4 = "";
        }
        jSONObject.put("target_creative_id", str4);
        jSONObject.put("error_code", i);
        jSONObject.put("error_stage", str5);
        jSONObject.put("is_retryable", LIZIZ.contains(str5) ? 1 : 0);
        jSONObject.put("event_timestamp_ms", l != null ? l.longValue() : 0L);
        jSONObject.put("native_timestamp_ms", jCurrentTimeMillis);
        long j2 = jCurrentTimeMillis - j;
        jSONObject.put("duration_ms", j2 >= 0 ? j2 : 0L);
        if (num != null) {
            jSONObject.put("slot_index", num.intValue());
        }
        int i3 = 0;
        if (aweme == null) {
            jSONObject.put("aweme_type", 0);
            jSONObject.put("card_type", 0);
            jSONObject.put("card_impl_type", 0);
        } else {
            AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
            03FD maaAwemeList = aweme.getMaaAwemeList();
            if (maaAwemeList == null) {
                maaAwemeList = 03FD.INSTANCE;
            }
            jSONObject.put("aweme_type", aweme.getAwemeType());
            CardInsertInfo cardInsertInfo = aweme.getCardInsertInfo();
            jSONObject.put("card_type", cardInsertInfo != null ? cardInsertInfo.getCardType() : 0);
            CardInsertInfo cardInsertInfo2 = aweme.getCardInsertInfo();
            jSONObject.put("card_impl_type", cardInsertInfo2 != null ? cardInsertInfo2.getCardImplType() : 0);
            jSONObject.put("is_ads", 05hS.LJJLIL(aweme) ? 1 : 0);
            Integer maaOriginalAwemeType = aweme.getMaaOriginalAwemeType();
            jSONObject.put("maa_original_aweme_type", maaOriginalAwemeType != null ? maaOriginalAwemeType.intValue() : -1);
            jSONObject.put("maa_aweme_count", maaAwemeList.size());
            boolean z = maaAwemeList instanceof Collection;
            if (z && ((Collection) maaAwemeList).isEmpty()) {
                i2 = 0;
            } else {
                Iterator it2 = maaAwemeList.iterator();
                i2 = 0;
                while (it2.hasNext()) {
                    String aid = ((Aweme) it2.next()).getAid();
                    if (aid != null && aid.length() != 0 && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            jSONObject.put("child_aweme_id_count", i2);
            if (!z || !((Collection) maaAwemeList).isEmpty()) {
                Iterator it3 = maaAwemeList.iterator();
                i3 = 0;
                while (it3.hasNext()) {
                    AwemeRawAd awemeRawAdLJJIL2 = 05hS.LJJIL((Aweme) it3.next());
                    if (awemeRawAdLJJIL2 != null && (creativeIdStr = awemeRawAdLJJIL2.getCreativeIdStr()) != null && creativeIdStr.length() != 0 && (i3 = i3 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            jSONObject.put("child_creative_id_count", i3);
            jSONObject.put("outer_creative_id_match", Intrinsics.LJI(awemeRawAdLJJIL != null ? awemeRawAdLJJIL.getCreativeIdStr() : null, str3) ? 1 : 0);
            if (awemeRawAdLJJIL == null || (adId = awemeRawAdLJJIL.getAdId()) == null || (string = adId.toString()) == null) {
                string = "";
            }
            jSONObject.put("ad_id", string);
            if (awemeRawAdLJJIL == null || (creativeIdStr2 = awemeRawAdLJJIL.getCreativeIdStr()) == null) {
                creativeIdStr2 = "";
            }
            jSONObject.put("creative_id", creativeIdStr2);
            if (awemeRawAdLJJIL != null && (logExtra = awemeRawAdLJJIL.getLogExtra()) != null) {
                str6 = logExtra;
            }
            jSONObject.put("log_extra", str6);
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("tag", "maa_4grid");
        jSONObject2.put("refer", str);
        jSONObject2.put("ad_extra_data", 00fM.I3(jSONObject));
        047M.LJIJI("maa_four_grid_native_action_failed", jSONObject2);
    }

    public static void LJ(C276201RXg c276201RXg, Aweme aweme, String str, String str2, Map map) {
        c276201RXg.getClass();
        if (05hS.LJJLIL(aweme)) {
            05hD r1 = 05h4.LIZLLL("draw_ad", str, 05hS.LJJIL(aweme));
            r1.LIZJ(str2, "refer");
            r1.LIZ(map);
            r1.LJIIIIZZ();
        }
    }

    public static void LJFF(MAAInnerFeedShareVM mAAInnerFeedShareVM, Aweme aweme, String str, Map map, String str2) {
        Map mapLJII;
        String creativeIdStr;
        HashMap<String, C276241RXk> map2;
        C276241RXk c276241RXk;
        AwemeRawAd awemeRawAdLJJIL = 05hS.LJJIL(aweme);
        if (awemeRawAdLJJIL == null || (creativeIdStr = awemeRawAdLJJIL.getCreativeIdStr()) == null || (map2 = LJII.get(mAAInnerFeedShareVM)) == null || (c276241RXk = map2.get(creativeIdStr)) == null || (mapLJII = LIZJ(c276241RXk, null)) == null) {
            mapLJII = 02y9.LJII();
        }
        Map mapLJIILLIIL = 02y9.LJIILLIIL(mapLJII, map);
        if (05hS.LJJLIL(aweme)) {
            05hD r1 = 05h4.LIZLLL("maa_4grid_inner_ad", str, 05hS.LJJIL(aweme));
            r1.LIZJ(str2, "refer");
            r1.LIZ(mapLJIILLIIL);
            r1.LJIIIIZZ();
        }
    }

    public final void LJII(C276231RXj c276231RXj, C1QNS c1qns) {
        Integer num;
        Map mapLIZIZ = LIZIZ(c1qns);
        int i = c1qns.LJ == 0 ? 0 : 1;
        String str = c276231RXj.LIZ;
        int iHashCode = str.hashCode();
        if (iHashCode == -1967011492) {
            if (!str.equals("item_click") || (num = c276231RXj.LJ) == null) {
                return;
            }
            int iIntValue = num.intValue();
            LJ(this, (Aweme) ListProtector.get(c1qns.LIZJ, iIntValue), "realtime_click", "maa_4grid", 02y9.LJIILLIIL(mapLIZIZ, 02y9.LJIIJJI(new Pair[]{new Pair("grid_position", Integer.valueOf(iIntValue + 1)), new Pair("if_auto_landing_page_open", Integer.valueOf(i))})));
            return;
        }
        if (iHashCode == -1380370690) {
            if (str.equals("not_interested_click")) {
                LJ(this, (Aweme) ListProtector.get(c1qns.LIZJ, 0), "otherclick", "maa_unit_no_interested", mapLIZIZ);
            }
        } else if (iHashCode == -266958966 && str.equals("see_more_click")) {
            LJ(this, (Aweme) ListProtector.get(c1qns.LIZJ, 0), "realtime_click", "maa_4grid_button", 02y9.LJIIZILJ(mapLIZIZ, new Pair("if_auto_landing_page_open", Integer.valueOf(i))));
        }
    }
}
