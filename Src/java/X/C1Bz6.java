package X;

import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessPromotionInfo;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessTrackInfo;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessWordExtraInfo;
import com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessWordParams;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.1BZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BZ6 {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(GuessNativeWord guessNativeWord, int i, boolean z, 0PFW r15, C1BZ9 c1bz9, C1BZI c1bzi, String str) {
        String imageUrl;
        String str2 = str;
        LinkedHashMap linkedHashMapLJI = LJI(guessNativeWord, i, r15, c1bz9, c1bzi, true);
        linkedHashMapLJI.put("interval_since_touch_start", String.valueOf(System.currentTimeMillis() - c1bz9.LJIIIIZZ));
        linkedHashMapLJI.put("click_type", z ? "image" : "text");
        linkedHashMapLJI.put("allow_show_image", c1bzi.LIZJ ? "1" : "0");
        linkedHashMapLJI.put("is_search_hotspot_card_query", Intrinsics.LJI(guessNativeWord.isFromIntervention(), Boolean.TRUE) ? "1" : "0");
        if (c1bzi.LIZIZ && (imageUrl = guessNativeWord.getImageUrl()) != null && imageUrl.length() != 0) {
            if (str2 == null || !Intrinsics.LJI(str2, guessNativeWord.getImageUrl())) {
                str2 = "fail";
            }
            linkedHashMapLJI.put("image_url", str2);
        }
        return linkedHashMapLJI;
    }

    public static Map LIZIZ(List list, JSONObject jSONObject) {
        if (list == null || list.isEmpty()) {
            return 02y9.LJII();
        }
        if (jSONObject.optString("intervention_type").length() == 0) {
            return 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            String strOptString = jSONObject.optString(str);
            if (strOptString.length() > 0) {
                linkedHashMap.put(str, strOptString);
            }
        }
        return linkedHashMap;
    }

    public static Map LIZJ(0PFW r5, C1BZ9 c1bz9, C1BZI c1bzi) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = r5.LJFF;
        if (i == 0) {
            List list = r5.LIZ;
            if ((list instanceof Collection) && list.isEmpty()) {
                i = 1;
            } else {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.LJI(((GuessNativeWord) it.next()).isCachedWord(), "0")) {
                        i = 0;
                        break;
                    }
                }
                i = 1;
            }
        }
        LIZLLL(linkedHashMap, "words_source", "recom_search");
        LIZLLL(linkedHashMap, "words_num", String.valueOf(r5.LIZJ));
        LIZLLL(linkedHashMap, "search_position", c1bz9.LIZIZ);
        LIZLLL(linkedHashMap, "impr_id", r5.LIZIZ);
        LIZLLL(linkedHashMap, "tab_name", c1bz9.LIZJ);
        LIZLLL(linkedHashMap, "search_entrance", c1bz9.LIZLLL);
        LIZLLL(linkedHashMap, "is_all_cache", String.valueOf(i));
        LIZLLL(linkedHashMap, "last_from_group_id", r5.LJIIIIZZ);
        LIZLLL(linkedHashMap, "last_feed_group_id", r5.LJIIIZ);
        LIZLLL(linkedHashMap, "allow_show_image", c1bzi.LIZJ ? "1" : "0");
        LIZLLL(linkedHashMap, "blankpage_id", c1bz9.LIZ);
        LIZLLL(linkedHashMap, "is_true_show", "0");
        return linkedHashMap;
    }

    public static final void LIZLLL(LinkedHashMap<String, String> linkedHashMap, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        linkedHashMap.put(str, str2);
    }

    public static JSONObject LJ(GuessNativeWord guessNativeWord, 0PFW r9, C1BZ9 c1bz9, String str) {
        String str2;
        Object obj;
        GuessWordExtraInfo guessWordExtraInfo;
        int i = r9.LIZLLL;
        String word = guessNativeWord.getWord();
        String strLJJIIJ = word != null ? w.LJJIIJ(word, "\n", " ", false) : null;
        String qrecVirtualWord = guessNativeWord.getQrecVirtualWord();
        String strLJJIIJ2 = qrecVirtualWord != null ? w.LJJIIJ(qrecVirtualWord, "\n", " ", false) : null;
        if (i == 1) {
            strLJJIIJ = strLJJIIJ2;
        }
        GuessWordParams params = guessNativeWord.getParams();
        if (params == null || (guessWordExtraInfo = params.extraInfo) == null || (str2 = guessWordExtraInfo.penetrateInfo) == null) {
            str2 = "";
        }
        JSONObject jSONObjectLJIIIZ = LJIIIZ(str2);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("searchFrom", 0);
        jSONObject.put("enterFrom", "");
        jSONObject.put("enterMethod", "recom_search");
        jSONObject.put("keyword", strLJJIIJ);
        String str3 = c1bz9.LJII;
        if (str3 != null) {
            jSONObject.put("reactId", str3);
        }
        jSONObject.put("type", "general");
        jSONObject.put("words_type", guessNativeWord.getWordsType());
        jSONObject.put("impr_id", r9.LIZIZ);
        jSONObject.put("is_sar_recall", guessNativeWord.isSarRecall());
        String str4 = c1bz9.LIZ;
        if (str4 == null) {
            str4 = "";
        }
        jSONObject.put("blankpage_id", str4);
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("search_penetrate_info", str2);
        if (Intrinsics.LJI(guessNativeWord.getWordsType(), "40")) {
            jSONObject2.put("is_csi_query", "1");
        }
        String strOptString = jSONObjectLJIIIZ.optString("sug_user_id");
        if (strOptString != null && strOptString.length() != 0) {
            jSONObject2.put("sug_user_id", strOptString);
            jSONObject.put("sug_user_id", strOptString);
        }
        String strOptString2 = jSONObjectLJIIIZ.optString("video_id");
        if (strOptString2 != null && strOptString2.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('[');
            sbLIZ.append(strOptString2);
            sbLIZ.append(']');
            jSONObject2.put("intervention_video_ids", 02y4.LIZIZ(sbLIZ));
        }
        String strOptString3 = jSONObjectLJIIIZ.optString("poi_card_id_list");
        if (strOptString3 != null && strOptString3.length() != 0 && strOptString3 != null) {
            jSONObject2.put("poi_card_id_list", strOptString3);
        }
        jSONObject.put("extraRequestParams", jSONObject2);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("from_promotion_text", guessNativeWord.getFaceValueText());
        GuessPromotionInfo promotionInfo = guessNativeWord.getPromotionInfo();
        jSONObject3.put("from_promotion_type", ((promotionInfo == null || (obj = promotionInfo.promotionType) == null) && (obj = 13q9.LIZIZ.get(guessNativeWord.getWordsType())) == null) ? "" : obj);
        jSONObject.put("extraLogParams", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("word_state", LJIIIIZZ(guessNativeWord.getPromotionInfo(), "word_state"));
        jSONObject4.put("micon_state", LJIIIIZZ(guessNativeWord.getPromotionInfo(), "micon_state"));
        jSONObject4.put("icon_type", LJIIIIZZ(guessNativeWord.getPromotionInfo(), "icon_type"));
        jSONObject4.put("icon_content", guessNativeWord.getFaceValueText());
        jSONObject4.put("query_extra_type", LJIIIIZZ(guessNativeWord.getPromotionInfo(), "query_extra_type"));
        if (c1bz9.LJI) {
            jSONObject4.put("is_recom_refresh", c1bz9.LJFF);
        }
        for (Map.Entry entry : LIZIZ(c1bz9.LJIIIZ, jSONObjectLJIIIZ).entrySet()) {
            jSONObject4.put((String) entry.getKey(), entry.getValue());
        }
        jSONObject.put("fe_event_tracking_dict", jSONObject4);
        if (str != null && str.length() != 0) {
            jSONObject.put("prefetch_id", str);
            jSONObject.put("prefetch_type", "press");
        }
        return jSONObject;
    }

    public static Map LJFF(GuessNativeWord guessNativeWord, int i, 0PFW r13, C1BZ9 c1bz9, C1BZI c1bzi, boolean z) {
        String imageUrl;
        LinkedHashMap linkedHashMapLJI = LJI(guessNativeWord, i, r13, c1bz9, c1bzi, false);
        linkedHashMapLJI.put("is_true_show", z ? "1" : "0");
        Integer num = r13.LJIIJJI;
        if (num != null) {
            linkedHashMapLJI.put("is_non_personalized_search", String.valueOf(num.intValue()));
        }
        if (!z) {
            linkedHashMapLJI.put("allow_show_image", c1bzi.LIZJ ? "1" : "0");
        }
        if (c1bzi.LIZIZ && (imageUrl = guessNativeWord.getImageUrl()) != null) {
            linkedHashMapLJI.put("image_url", imageUrl);
        }
        return linkedHashMapLJI;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.LinkedHashMap LJI(com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord r11, int r12, X.0PFW r13, X.C1BZ9 r14, X.C1BZI r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 609
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1BZ6.LJI(com.ss.android.ugc.aweme.search.pages.middlepage.core.guessnative.model.GuessNativeWord, int, X.0PFW, X.1BZ9, X.1BZI, boolean):java.util.LinkedHashMap");
    }

    public static final void LJII(LinkedHashMap<String, String> linkedHashMap, String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return;
        }
        linkedHashMap.put(str, str2);
    }

    public static String LJIIIIZZ(GuessPromotionInfo guessPromotionInfo, String str) {
        List list;
        Object next;
        if (guessPromotionInfo == null || (list = guessPromotionInfo.trackInfo) == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((GuessTrackInfo) next).key, str)) {
                break;
            }
        }
        GuessTrackInfo guessTrackInfo = (GuessTrackInfo) next;
        if (guessTrackInfo != null) {
            return guessTrackInfo.value;
        }
        return null;
    }

    public static JSONObject LJIIIZ(String str) {
        if (str.length() == 0) {
            return new JSONObject();
        }
        try {
            return new JSONObject(str);
        } catch (Exception unused) {
            return new JSONObject();
        }
    }
}
