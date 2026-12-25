package X;

import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.api.EcSuggestWordsApi;
import com.ss.android.ugc.aweme.ecommerce.search.utils.EcIntermediatePreload;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchHistory;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1BjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277781BjY implements 06ZR<1TpI> {
    public final C277631BjJ LL = new 1TpI() { // from class: X.1BjJ
        public static void LJJL(C277681BjO c277681BjO, 0Glf r3, boolean z) {
            ECSearchEntranceData ecSearchEntranceData;
            if (r3 != null && (ecSearchEntranceData = r3.getEcSearchEntranceData()) != null && ecSearchEntranceData.getBooleanStrategy("entrance_hint_word_in_top_once") && z) {
                c277681BjO.LJI = r3.getSearchHint();
            }
        }

        public final ListenableFuture LJJIFFI() throws JSONException {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scene", "request_banner");
            06CB.LIZLLL("rd_ec_search_middle", jSONObject);
            HashMap map = new HashMap();
            map.put("enable_banner", "1");
            map.put("page_name", "middle_page");
            return ((EcSuggestWordsApi.SuggestApi) EcSuggestWordsApi.LIZIZ.getValue()).fetchCouponRequestData(map);
        }

        public final void LLIIII(C277881Bji c277881Bji, String str, boolean z) {
            0Glf r0 = c277881Bji.LIZ;
            C277951Bjp.LJFF(str, r0 != null ? r0.getEcSearchEntranceData() : null, z);
        }

        public final List<SearchHistory> LLJJIJIIJIL(0Glf r15, boolean z, 0Oh5 r17, ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility) {
            List<SearchHistory> listLLI;
            ECSearchEntranceData ecSearchEntranceData;
            if (r17 != null) {
                r17.LJ("history", "request", true, z, iSearchSuggestSubPageAbility != null ? iSearchSuggestSubPageAbility.x43() : false, (Integer) null, (Long) null, false, false, (Map) null);
            }
            int intStrategy = (r15 == null || (ecSearchEntranceData = r15.getEcSearchEntranceData()) == null) ? 20 : ecSearchEntranceData.getIntStrategy("history_max_count");
            List listLJIIL = C33080Epy.LIZIZ.LIZJ(r15 != null ? r15.getEcSearchEntranceData() : null).LJIIL(0);
            if (listLJIIL == null || (listLLI = 03SI.LLI(listLJIIL, intStrategy)) == null) {
                listLLI = 03FD.INSTANCE;
            }
            if (r17 != null) {
                r17.LJ("history", "response_success", true, z, iSearchSuggestSubPageAbility != null ? iSearchSuggestSubPageAbility.x43() : false, Integer.valueOf(listLLI.size()), (Long) null, false, false, (Map) null);
            }
            return listLLI;
        }

        public final Object LLJJJ(0Glf r21, boolean z, String str, 0Oh5 r24, boolean z2, ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew, Integer num, Integer num2, boolean z3, ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility, String str2, 03z4 r32) {
            String strOptString;
            String strLIZJ;
            String stringStrategy;
            String stringStrategy2;
            String srcMaterialId;
            String srcAnchorProductId;
            String ecUserActions;
            ECSearchEntranceData ecSearchEntranceData;
            ECSearchEntranceData ecSearchEntranceData2;
            String str3 = str;
            if (r24 != null) {
                r24.LJ("guess", "request", false, z3, iSearchSuggestSubPageAbility != null ? iSearchSuggestSubPageAbility.x43() : false, (Integer) null, (Long) null, false, false, (Map) null);
            }
            EcIntermediatePreload.Companion.getClass();
            EcIntermediatePreload.hasPreloading = false;
            String groupId = r21 != null ? r21.getGroupId() : null;
            C32270Eof c32270Eof = C32270Eof.LIZ;
            C0F13 c0f13 = C32270Eof.LIZIZ;
            if (!(c0f13 != null ? c0f13.LJ : false)) {
                C32270Eof.LJIILL();
            }
            if (r24 != null) {
                r24.LIZJ();
            }
            if (r24 != null) {
                0Oh5.LIZLLL(r24, "guess", "request", "0");
            }
            int i = C276371BhH.LJIJ;
            System.currentTimeMillis();
            String strLIZIZ = 0qcf.LIZIZ((View) null, "{}");
            if (strLIZIZ != null) {
                try {
                    strOptString = new JSONObject(strLIZIZ).optString("traffic_diversion_info");
                    030D.constructor-impl(strOptString);
                } catch (Throwable th) {
                    strOptString = new 030F(th);
                    030D.constructor-impl(strOptString);
                }
                if (030D.isFailure-impl(strOptString)) {
                    strOptString = null;
                }
                strLIZJ = strOptString;
            } else {
                strLIZJ = null;
            }
            if (((Number) 0dnA.LIZ.getValue()).intValue() == 1) {
                strLIZJ = C277651BjL.LIZJ(iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.QS2() : null);
            }
            int ecSearchEntranceValue = r21 != null ? r21.getEcSearchEntranceValue() : 0Csr.DEFAULT.getValue();
            String strLIZIZ2 = C277651BjL.LIZIZ(false, z2, z, str2, iSearchSuggestContextAbilityNew);
            C277681BjO c277681BjO = new C277681BjO();
            if (r21 == null || (ecSearchEntranceData2 = r21.getEcSearchEntranceData()) == null || (stringStrategy = ecSearchEntranceData2.getStringStrategy("middle_guess_business_id")) == null) {
                stringStrategy = "100011";
            }
            c277681BjO.LIZ = stringStrategy;
            c277681BjO.LIZIZ = r21 != null ? r21.getGroupId() : null;
            c277681BjO.LJ = 07Hl.LJ(C0FDS.LIZ(AFwS162S0000000_32_I1.get$arr$(747), AFwS162S0000000_32_I1.get$arr$(748)));
            String str4 = "";
            if (r21 == null || (ecSearchEntranceData = r21.getEcSearchEntranceData()) == null || (stringStrategy2 = ecSearchEntranceData.getStringStrategy("middle_req_source")) == null) {
                stringStrategy2 = "";
            }
            c277681BjO.LJFF = stringStrategy2;
            LJJL(c277681BjO, r21, z2);
            if (r21 == null || (srcMaterialId = r21.getSrcMaterialId()) == null) {
                srcMaterialId = "";
            }
            c277681BjO.LJIILL = srcMaterialId;
            if (r21 == null || (srcAnchorProductId = r21.getSrcAnchorProductId()) == null) {
                srcAnchorProductId = "";
            }
            c277681BjO.LJIL = srcAnchorProductId;
            if (str3 == null) {
                str3 = "";
            }
            c277681BjO.LJJ = str3;
            C277761BjW c277761BjWBZ1 = iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.bZ1(groupId) : null;
            c277681BjO.LJIILIIL = c277761BjWBZ1 != null ? c277761BjWBZ1.backFromSearch : null;
            c277681BjO.LJIILJJIL = c277761BjWBZ1 != null ? c277761BjWBZ1.lastSuggestWords : null;
            c277681BjO.LJIIIZ = c277761BjWBZ1 != null ? c277761BjWBZ1.lastSearchSource : null;
            c277681BjO.LJIIJ = c277761BjWBZ1 != null ? c277761BjWBZ1.lastGroupId : null;
            c277681BjO.LJIIJJI = c277761BjWBZ1 != null ? c277761BjWBZ1.hasEffectiveClick : null;
            c277681BjO.LJIIL = c277761BjWBZ1 != null ? c277761BjWBZ1.totalPlayTime : null;
            c277681BjO.LJIIIIZZ = c277761BjWBZ1 != null ? c277761BjWBZ1.lastSearchQuery : null;
            if (r21 != null && (ecUserActions = r21.getEcUserActions()) != null) {
                str4 = ecUserActions;
            }
            c277681BjO.LJJIFFI = str4;
            c277681BjO.LJJIIJ = r21 != null ? r21.getRefreshTime() : null;
            c277681BjO.LJJII = r21 != null ? r21.getRoomId() : null;
            c277681BjO.LJJIII = r21 != null ? r21.getAuthorId() : null;
            c277681BjO.LJJIIJZLJL = z;
            c277681BjO.LJJIIZ = C280471Bnt.LIZLLL(r21, "middle_guess_api_params");
            c277681BjO.LJJIIZI = num;
            c277681BjO.LJJIJ = num2;
            c277681BjO.LJJIJIIJIL = strLIZJ;
            c277681BjO.LJJIJIL = 07Hl.LJ(ecSearchEntranceValue);
            c277681BjO.LJJIJL = 07Hl.LJ(z2 ? 1 : 0);
            c277681BjO.LJJIJLIJ = strLIZIZ2;
            return EcSuggestWordsApi.LIZ(c277681BjO, r32);
        }

        public final String LLLJIL(C277881Bji c277881Bji, boolean z, boolean z2, 0Oh5 r15, ISearchSuggestSubPageAbility iSearchSuggestSubPageAbility) {
            if (r15 != null) {
                r15.LJ("guess", "request", true, z2, iSearchSuggestSubPageAbility != null ? iSearchSuggestSubPageAbility.x43() : false, (Integer) null, (Long) null, false, false, (Map) null);
            }
            0Glf r0 = c277881Bji.LIZ;
            return C277951Bjp.LIZLLL(r0 != null ? r0.getEcSearchEntranceData() : null, z);
        }

        /* JADX WARN: Can't wrap try/catch for region: R(63:0|2|(3:4|(1:6)(1:22)|7)|8|(1:10)(1:21)|11|(1:15)|(1:17)|18|(5:143|23|27|(1:29)|30)(1:24)|31|(2:(1:34)(1:122)|35)|(1:37)(1:121)|38|(1:44)|45|(1:47)(1:120)|48|(1:54)|55|(1:59)|60|(1:64)|65|(1:67)|68|(37:70|(1:72)|73|(1:75)(1:117)|76|(1:78)(1:116)|79|(1:81)(1:115)|82|(1:84)(1:114)|85|(1:87)(1:113)|88|(1:90)(1:112)|91|(1:95)|96|(1:98)(1:111)|99|(1:101)(1:110)|102|(1:104)(1:109)|105|(1:107)|108|141|123|(1:125)(1:126)|127|(1:129)|130|133|(1:135)|136|(1:138)|139|140)(1:118)|119|73|(0)(0)|76|(0)(0)|79|(0)(0)|82|(0)(0)|85|(0)(0)|88|(0)(0)|91|(2:93|95)(0)|96|(0)(0)|99|(0)(0)|102|(0)(0)|105|(0)|108|141|123|(0)(0)|127|(0)|130|133|(0)|136|(0)|139|140) */
        /* JADX WARN: Code restructure failed: missing block: B:131:0x01f9, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:132:0x01fa, code lost:
        
            r4 = new X.030F(r1);
            X.030D.constructor-impl(r4);
         */
        /* JADX WARN: Removed duplicated region for block: B:101:0x015b  */
        /* JADX WARN: Removed duplicated region for block: B:104:0x0163  */
        /* JADX WARN: Removed duplicated region for block: B:107:0x0198  */
        /* JADX WARN: Removed duplicated region for block: B:109:0x01af  */
        /* JADX WARN: Removed duplicated region for block: B:110:0x01b1  */
        /* JADX WARN: Removed duplicated region for block: B:111:0x01b3  */
        /* JADX WARN: Removed duplicated region for block: B:112:0x01b5  */
        /* JADX WARN: Removed duplicated region for block: B:113:0x01b7  */
        /* JADX WARN: Removed duplicated region for block: B:114:0x01b9  */
        /* JADX WARN: Removed duplicated region for block: B:115:0x01bc  */
        /* JADX WARN: Removed duplicated region for block: B:116:0x01bf  */
        /* JADX WARN: Removed duplicated region for block: B:117:0x01c2  */
        /* JADX WARN: Removed duplicated region for block: B:125:0x01e2  */
        /* JADX WARN: Removed duplicated region for block: B:126:0x01e4  */
        /* JADX WARN: Removed duplicated region for block: B:129:0x01ec A[Catch: all -> 0x01f9, TryCatch #0 {all -> 0x01f9, blocks: (B:123:0x01d7, B:127:0x01e5, B:129:0x01ec, B:130:0x01f1), top: B:141:0x01d7 }] */
        /* JADX WARN: Removed duplicated region for block: B:135:0x0208  */
        /* JADX WARN: Removed duplicated region for block: B:138:0x020d  */
        /* JADX WARN: Removed duplicated region for block: B:75:0x0123  */
        /* JADX WARN: Removed duplicated region for block: B:78:0x0129  */
        /* JADX WARN: Removed duplicated region for block: B:81:0x012f  */
        /* JADX WARN: Removed duplicated region for block: B:84:0x0135  */
        /* JADX WARN: Removed duplicated region for block: B:87:0x013b  */
        /* JADX WARN: Removed duplicated region for block: B:90:0x0141  */
        /* JADX WARN: Removed duplicated region for block: B:95:0x014d  */
        /* JADX WARN: Removed duplicated region for block: B:98:0x0153  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final com.google.common.util.concurrent.ListenableFuture LLLLLILLIL(X.0Glf r48, boolean r49, java.lang.String r50, X.0Oh5 r51, boolean r52, com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew r53, java.lang.Integer r54, java.lang.Integer r55, boolean r56, com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility r57, java.lang.String r58) {
            /*
                Method dump skipped, instructions count: 683
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C277631BjJ.LLLLLILLIL(X.0Glf, boolean, java.lang.String, X.0Oh5, boolean, com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew, java.lang.Integer, java.lang.Integer, boolean, com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility, java.lang.String):com.google.common.util.concurrent.ListenableFuture");
        }
    };

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}
