package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ab.EcSearchMiddleConfigModel;
import com.ss.android.ugc.aweme.discover.model.suggest.SuggestWordResponse;
import com.ss.android.ugc.aweme.discover.model.suggest.TypeWords;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.middle.middle.EcSearchMiddleAssem;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.EcSearchHistoryWordsResponse;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ui.ECSearchSuggestAssem;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ui.EcSearchSuggestAssemNew;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1Bjl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277911Bjl {
    public static final C277911Bjl LIZ = new C277911Bjl();
    public static final List<Integer> LIZIZ = 0304.LJIIJJI(new Integer[]{Integer.valueOf(0Csr.LIVE_PRODUCT_LIST_MAGNIFIER.getValue()), Integer.valueOf(0Csr.LIVE_PRODUCT_LIST_GUESS_WORDS.getValue())});
    public static String LIZJ = "";

    public static 039j LIZ(0Glf r3) {
        ECSearchEntranceData ecSearchEntranceData;
        if (((EcSearchMiddleConfigModel) C274511BeH.LIZIZ.getValue()).enableRefactor == 1 || !(r3 == null || (ecSearchEntranceData = r3.getEcSearchEntranceData()) == null || !ecSearchEntranceData.getBooleanStrategy("enable_middle_refactor"))) {
            return 02zz.LIZ(EcSearchMiddleAssem.class);
        }
        return 02zz.LIZ(((Number) 0dkC.LIZ.getValue()).intValue() == 1 ? EcSearchSuggestAssemNew.class : ECSearchSuggestAssem.class);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(X.EnumC279751Bmj r4, X.C277881Bji r5, com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew r6) {
        /*
            int[] r0 = X.C26060Eee.LIZ
            r2 = 0
            if (r5 == 0) goto L22
            X.0Glf r0 = r5.LIZ
        L7:
            boolean r0 = X.C26060Eee.LIZIZ(r0)
            if (r0 == 0) goto L24
            if (r6 == 0) goto L20
            int r0 = r6.A5()
            java.lang.String r0 = r6.pf0(r0)
        L17:
            if (r5 == 0) goto L1b
            X.0Glf r2 = r5.LIZ
        L1b:
            java.lang.String r0 = X.0P2A.LIZLLL(r2, r0)
            return r0
        L20:
            r0 = r2
            goto L17
        L22:
            r0 = r2
            goto L7
        L24:
            if (r5 == 0) goto L44
            X.0Glf r3 = r5.LIZ
            if (r3 == 0) goto L45
            com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData r1 = r3.getEcSearchEntranceData()
            if (r1 == 0) goto L3f
            java.lang.String r0 = "middle_search_position"
            java.lang.String r1 = r1.getStringOrNullStrategy(r0)
            if (r1 == 0) goto L3f
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L3f
            return r1
        L3f:
            java.lang.String r1 = r3.getLastSearchPosition()
            goto L46
        L44:
            r3 = r2
        L45:
            r1 = r2
        L46:
            boolean r0 = X.03Tx.LIZ(r1)
            if (r0 == 0) goto L4f
            if (r1 == 0) goto L4f
            return r1
        L4f:
            int r1 = X.0CfK.LIZIZ(r3)
            X.0Csr r0 = X.0Csr.PDP
            int r0 = r0.getValue()
            if (r1 != r0) goto L5e
            java.lang.String r0 = "product_detail"
            return r0
        L5e:
            if (r6 == 0) goto L7d
            java.lang.String r1 = r6.C01()
        L64:
            X.1Bmj r0 = X.EnumC279751Bmj.RETURN
            if (r4 != r0) goto L70
            int r0 = X.0CfK.LIZIZ(r3)
            java.lang.String r1 = X.0P2A.LJFF(r0, r1)
        L70:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 == 0) goto L7f
            if (r3 == 0) goto L7c
            java.lang.String r2 = r3.getEnterSearchFrom()
        L7c:
            return r2
        L7d:
            r1 = r2
            goto L64
        L7f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277911Bjl.LIZIZ(X.1Bmj, X.1Bji, com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew):java.lang.String");
    }

    public static boolean LIZJ(ECSearchEntranceData eCSearchEntranceData) {
        if (eCSearchEntranceData != null) {
            return LIZIZ.contains(Integer.valueOf(0CfK.LIZ(eCSearchEntranceData)));
        }
        return false;
    }

    public static boolean LIZLLL(String str) {
        switch (str.hashCode()) {
            case -1816950631:
                return str.equals("recom_search");
            case 122189028:
                return str.equals("recom_search_pic");
            case 1081985277:
                return str.equals("search_history");
            case 1661687189:
                return str.equals("trending_topic");
            default:
                return false;
        }
    }

    public static Map LJ(SparkContext sparkContext) {
        JSONObject jSONObject;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (sparkContext != null && (jSONObject = ((0BIR) sparkContext).templateResData) != null) {
            String strOptString = jSONObject.optString("res_from");
            if (03Tx.LIZ(strOptString) && strOptString != null) {
                linkedHashMap.put("resource_type", strOptString);
            }
            String strOptString2 = jSONObject.optString("res_version");
            if (03Tx.LIZ(strOptString2) && strOptString2 != null) {
                linkedHashMap.put("gecko_version", strOptString2);
            }
        }
        return linkedHashMap;
    }

    public static int LJFF(SuggestWordResponse suggestWordResponse) {
        List<TypeWords> list;
        TypeWords typeWords;
        List<Word> list2;
        if (suggestWordResponse == null || (list = suggestWordResponse.data) == null || (typeWords = (TypeWords) 03SI.LJJLIIIIJ(list)) == null || (list2 = typeWords.words) == null) {
            return 0;
        }
        return list2.size();
    }

    public static EcSearchHistoryWordsResponse LJI(String str) {
        EcSearchHistoryWordsResponse ecSearchHistoryWordsResponse;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            ecSearchHistoryWordsResponse = (EcSearchHistoryWordsResponse) 04Ua.LIZIZ(str, EcSearchHistoryWordsResponse.class);
            030D.constructor-impl(ecSearchHistoryWordsResponse);
        } catch (Throwable th) {
            ecSearchHistoryWordsResponse = new 030F(th);
            030D.constructor-impl(ecSearchHistoryWordsResponse);
        }
        return 030D.isFailure-impl(ecSearchHistoryWordsResponse) ? null : ecSearchHistoryWordsResponse;
    }

    public static SuggestWordResponse LJII(String str) {
        SuggestWordResponse suggestWordResponse;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            suggestWordResponse = (SuggestWordResponse) 04Ua.LIZIZ(str, SuggestWordResponse.class);
            030D.constructor-impl(suggestWordResponse);
        } catch (Throwable th) {
            suggestWordResponse = new 030F(th);
            030D.constructor-impl(suggestWordResponse);
        }
        return 030D.isFailure-impl(suggestWordResponse) ? null : suggestWordResponse;
    }
}
