package com.ss.android.ugc.aweme.ecommerce.search.utils;

import X.03D3;
import X.0Glf;
import X.0IOK;
import X.C277681BjO;
import X.C277711BjR;
import X.InterfaceC44790FLd;
import android.os.Bundle;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.api.EcSuggestWordsApi;
import com.ss.android.ugc.aweme.search.ecommerce.entrance.ECSearchEntranceData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcIntermediatePreload implements InterfaceC44790FLd<EcSuggestWordsApi.SuggestApi, 03D3<String>> {
    public static String ecomUserActions;
    public static boolean hasPreloading;
    public static String suggestPreResponseStr;
    public boolean isFirstRequest = true;
    public static final C277711BjR Companion = new C277711BjR();
    public static final int $stable = 8;

    private final void appendHintHolderIfHave(C277681BjO c277681BjO, 0Glf r5) {
        ECSearchEntranceData ecSearchEntranceData;
        if (r5 != null && (ecSearchEntranceData = r5.getEcSearchEntranceData()) != null && ecSearchEntranceData.getBooleanStrategy("entrance_hint_word_in_top_once") && this.isFirstRequest) {
            this.isFirstRequest = false;
            c277681BjO.LJI = r5.getSearchHint();
        }
    }

    private final String obtainBusinessId(0Glf r3) {
        ECSearchEntranceData ecSearchEntranceData;
        String stringStrategy;
        return (r3 == null || (ecSearchEntranceData = r3.getEcSearchEntranceData()) == null || (stringStrategy = ecSearchEntranceData.getStringStrategy("middle_guess_business_id")) == null) ? "100011" : stringStrategy;
    }

    private final String obtainReqSource(0Glf r3) {
        ECSearchEntranceData ecSearchEntranceData;
        String stringStrategy;
        return (r3 == null || (ecSearchEntranceData = r3.getEcSearchEntranceData()) == null || (stringStrategy = ecSearchEntranceData.getStringStrategy("middle_req_source")) == null) ? "" : stringStrategy;
    }

    @Override // X.C0FLQ
    public boolean enable(Bundle bundle) {
        0Glf searchEnterParam;
        ECSearchEntranceData ecSearchEntranceData;
        String keyword = null;
        SearchResultParam searchResultParam = (SearchResultParam) (bundle != null ? bundle.getSerializable("search_enter_param") : null);
        if (searchResultParam != null) {
            searchEnterParam = searchResultParam.getSearchEnterParam();
            keyword = searchResultParam.getKeyword();
        } else {
            searchEnterParam = null;
        }
        return TextUtils.isEmpty(keyword) && searchEnterParam != null && (ecSearchEntranceData = searchEnterParam.getEcSearchEntranceData()) != null && ecSearchEntranceData.getBooleanStrategy("middle_request_preload");
    }

    @Override // X.InterfaceC44790FLd
    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, Api.LIZ, (String) null, 0, false, 29);
    }

    @Override // X.InterfaceC44790FLd
    public boolean handleException(Exception exc) throws Exception {
        throw exc;
    }

    public final boolean isFirstRequest() {
        return this.isFirstRequest;
    }

    /* JADX WARN: Can't rename method to resolve collision */
    /* JADX WARN: Can't wrap try/catch for region: R(47:0|2|(1:4)|5|(1:7)(1:152)|8|(1:10)(1:151)|(1:12)(1:150)|13|(1:15)(1:149)|(37:17|(1:19)|20|(1:22)|23|(1:146)(1:27)|28|(1:(2:(1:32)(1:137)|33)(1:138))(4:139|(1:141)(1:145)|142|(1:144))|34|(11:113|(1:117)|118|(1:122)|123|(1:127)|128|(1:130)(1:136)|131|(1:133)(1:135)|134)(14:(1:39)(1:112)|40|(1:42)(1:111)|43|(1:110)(1:47)|48|(1:109)(1:52)|53|(1:108)(1:57)|58|(1:60)(1:107)|61|(1:106)(1:65)|66)|67|(1:69)(1:(1:105))|70|(1:74)|75|(1:79)|80|(1:84)|85|(1:87)(1:101)|88|(1:90)(1:100)|91|(1:93)(1:99)|94|(1:96)(1:98)|97|167|153|(1:155)|156|159|(1:161)|162|(1:164)|165|166)(1:147)|148|20|(0)|23|(2:25|146)(0)|28|(0)(0)|34|(3:36|113|(4:115|117|118|(4:120|122|123|(7:125|127|128|(0)(0)|131|(0)(0)|134)(0))(0))(0))(0)|67|(0)(0)|70|(2:72|74)(0)|75|(2:77|79)(0)|80|(2:82|84)(0)|85|(0)(0)|88|(0)(0)|91|(0)(0)|94|(0)(0)|97|167|153|(0)|156|159|(0)|162|(0)|165|166) */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0332, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0333, code lost:
    
        r1 = new X.030F(r0);
        X.030D.constructor-impl(r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02b6  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02dc  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0325 A[Catch: all -> 0x0332, TryCatch #0 {all -> 0x0332, blocks: (B:153:0x0317, B:155:0x0325, B:156:0x032a), top: B:167:0x0317 }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0346  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0250  */
    @Override // X.InterfaceC44790FLd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.03D3<java.lang.String> preload(android.os.Bundle r63, kotlin.jvm.functions.Function1<? super java.lang.Class<com.ss.android.ugc.aweme.ecommerce.search.suggest.api.EcSuggestWordsApi.SuggestApi>, ? extends com.ss.android.ugc.aweme.ecommerce.search.suggest.api.EcSuggestWordsApi.SuggestApi> r64) {
        /*
            Method dump skipped, instructions count: 1012
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.utils.EcIntermediatePreload.preload(android.os.Bundle, kotlin.jvm.functions.Function1):X.03D3");
    }

    public final void setFirstRequest(boolean z) {
        this.isFirstRequest = z;
    }
}
