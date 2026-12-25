package com.ss.android.ugc.aweme.ad.feed.amazoncheckout;

import X.030C;
import X.03SI;
import X.03hx;
import X.05h4;
import X.05hD;
import X.05y1;
import X.0qHB;
import X.C128000fM;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCtaButtonStyleModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class AmazonAdRealtimeInfoServiceImpl implements IAmazonAdRealtimeInfoService {
    public static volatile /* synthetic */ AmazonAdRealtimeInfoServiceImpl LIZ;

    public static JSONObject LIZLLL(Boolean bool, AmazonCtaButtonStyleModel amazonCtaButtonStyleModel, List list) throws JSONException {
        Object jSONArray;
        JSONObject jSONObject;
        if (bool == null || amazonCtaButtonStyleModel == null || list == null) {
            return null;
        }
        Gson gson = 03hx.LIZ().getGson();
        if (05y1.LIZIZ()) {
            jSONArray = 0qHB.LIZ(gson, list);
            if (!(jSONArray instanceof JSONArray) || jSONArray == null) {
                jSONArray = new JSONArray();
            }
        } else {
            jSONArray = new JSONArray(GsonProtectorUtils.toJson(gson, list));
        }
        if (05y1.LIZIZ()) {
            jSONObject = 0qHB.LIZIZ(gson, amazonCtaButtonStyleModel);
            if (jSONObject == null) {
                jSONObject = new JSONObject();
            }
        } else {
            jSONObject = new JSONObject(GsonProtectorUtils.toJson(gson, amazonCtaButtonStyleModel));
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("amazon_product_details", jSONArray);
        jSONObject2.put("cta_button_text", jSONObject);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("data", jSONObject2);
        jSONObject3.put("isAmazonAd", bool.booleanValue());
        return jSONObject3;
    }

    public static /* synthetic */ AmazonAdRealtimeInfoServiceImpl LJ() {
        AmazonAdRealtimeInfoServiceImpl amazonAdRealtimeInfoServiceImpl;
        AmazonAdRealtimeInfoServiceImpl amazonAdRealtimeInfoServiceImpl2 = LIZ;
        if (amazonAdRealtimeInfoServiceImpl2 != null) {
            return amazonAdRealtimeInfoServiceImpl2;
        }
        synchronized (AmazonAdRealtimeInfoServiceImpl.class) {
            amazonAdRealtimeInfoServiceImpl = LIZ;
            if (amazonAdRealtimeInfoServiceImpl == null) {
                amazonAdRealtimeInfoServiceImpl = new AmazonAdRealtimeInfoServiceImpl();
                LIZ = amazonAdRealtimeInfoServiceImpl;
            }
        }
        return amazonAdRealtimeInfoServiceImpl;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    @Override // com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel r9, X.03z4<? super com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResponse> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0lGp
            if (r0 == 0) goto L23
            r4 = r10
            X.0lGp r4 = (X.0lGp) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L23
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r4.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r3 = 1
            r7 = 0
            if (r0 == 0) goto L31
            if (r0 != r3) goto L29
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel r9 = r4.LL
            goto L82
        L23:
            X.0lGp r4 = new X.0lGp
            r4.<init>(r8, r10)
            goto L12
        L29:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L31:
            X.042g.LIZIZ(r1)
            if (r9 == 0) goto L3b
            java.util.List r6 = r9.getAsins()     // Catch: java.lang.Exception -> L95
            goto L3c
        L3b:
            r6 = r7
        L3c:
            if (r9 == 0) goto L43
            boolean r1 = r9.getEnableBWAPaServing()     // Catch: java.lang.Exception -> L95
            goto L44
        L43:
            r1 = 0
        L44:
            if (r9 == 0) goto L47
            goto L49
        L47:
            r0 = r7
            goto L4d
        L49:
            java.lang.String r0 = r9.getExtra()     // Catch: java.lang.Exception -> L95
        L4d:
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealTimeInfoRequest r2 = new com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealTimeInfoRequest     // Catch: java.lang.Exception -> L95
            r2.<init>(r6, r1, r0)     // Catch: java.lang.Exception -> L95
            X.0lGj r0 = com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonCheckoutProductInfoApi.LIZ     // Catch: java.lang.Exception -> L95
            r0.getClass()     // Catch: java.lang.Exception -> L95
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: java.lang.Exception -> L95
            java.lang.Class<com.bytedance.ies.ugc.aweme.network.IRetrofitFactory> r0 = com.bytedance.ies.ugc.aweme.network.IRetrofitFactory.class
            java.lang.Object r1 = r1.getService(r0)     // Catch: java.lang.Exception -> L95
            com.bytedance.ies.ugc.aweme.network.IRetrofitFactory r1 = (com.bytedance.ies.ugc.aweme.network.IRetrofitFactory) r1     // Catch: java.lang.Exception -> L95
            java.lang.String r0 = X.0lGj.LIZIZ     // Catch: java.lang.Exception -> L95
            X.06Kr r0 = r1.createBuilder(r0)     // Catch: java.lang.Exception -> L95
            com.bytedance.ies.ugc.aweme.network.TTRetrofit r0 = r0.build()     // Catch: java.lang.Exception -> L95
            java.lang.Class<com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonCheckoutProductInfoApi> r1 = com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonCheckoutProductInfoApi.class
            com.bytedance.retrofit2.Retrofit r0 = r0.retrofit     // Catch: java.lang.Exception -> L95
            java.lang.Object r0 = r0.LIZ(r1)     // Catch: java.lang.Exception -> L95
            com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonCheckoutProductInfoApi r0 = (com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonCheckoutProductInfoApi) r0     // Catch: java.lang.Exception -> L95
            r4.LL = r9     // Catch: java.lang.Exception -> L95
            r4.LLJJIJIL = r3     // Catch: java.lang.Exception -> L95
            java.lang.Object r1 = r0.getAmazonCheckoutAdCardInfoSuspend(r2, r4)     // Catch: java.lang.Exception -> L95
            if (r1 != r5) goto L85
            return r5
        L82:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L95
        L85:
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResponse r1 = (com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResponse) r1     // Catch: java.lang.Exception -> L95
            if (r1 == 0) goto L8e
            java.util.List r0 = r1.getProductList()     // Catch: java.lang.Exception -> L95
            goto L8f
        L8e:
            r0 = r7
        L8f:
            if (r9 == 0) goto L94
            r9.setAmazonProductDetails(r0)     // Catch: java.lang.Exception -> L95
        L94:
            return r1
        L95:
            r0 = move-exception
            X.03yQ.LJ(r0)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl.LIZ(com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    @Override // com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.lang.String r12, com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel r13, X.03z4<? super com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult> r14) {
        /*
            r11 = this;
            r6 = r12
            boolean r0 = r14 instanceof X.0lGq
            if (r0 == 0) goto L28
            r5 = r14
            X.0lGq r5 = (X.0lGq) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L28
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L13:
            java.lang.Object r4 = r5.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L36
            if (r0 != r1) goto L2e
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel r13 = r5.LLJJIJI
            java.lang.Object r6 = r5.LL
            java.lang.String r6 = (java.lang.String) r6
            goto L5c
        L28:
            X.0lGq r5 = new X.0lGq
            r5.<init>(r11, r14)
            goto L13
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r4)
            if (r13 == 0) goto L40
            java.util.List r9 = r13.getAmazonProductDetails()     // Catch: java.lang.Exception -> La5
            goto L41
        L40:
            r9 = r2
        L41:
            if (r9 == 0) goto L4a
            boolean r0 = r9.isEmpty()     // Catch: java.lang.Exception -> La5
            if (r0 != 0) goto L4a
            goto L4c
        L4a:
            r0 = 1
            goto L4d
        L4c:
            r0 = 0
        L4d:
            if (r0 == 0) goto L91
            r5.LL = r6     // Catch: java.lang.Exception -> La5
            r5.LLJJIJI = r13     // Catch: java.lang.Exception -> La5
            r5.LLJJJ = r1     // Catch: java.lang.Exception -> La5
            java.lang.Object r4 = r11.LIZ(r13, r5)     // Catch: java.lang.Exception -> La5
            if (r4 != r3) goto L5f
            return r3
        L5c:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> La5
        L5f:
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResponse r4 = (com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResponse) r4     // Catch: java.lang.Exception -> La5
            if (r4 == 0) goto L68
            java.util.List r9 = r4.getProductList()     // Catch: java.lang.Exception -> La5
            goto L69
        L68:
            r9 = r2
        L69:
            if (r13 == 0) goto L6c
            goto L6e
        L6c:
            r10 = r2
            goto L72
        L6e:
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCtaButtonStyleModel r10 = r13.getCtaButtonStyle()     // Catch: java.lang.Exception -> La5
        L72:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Exception -> La5
            org.json.JSONObject r8 = LIZLLL(r0, r10, r9)     // Catch: java.lang.Exception -> La5
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult r5 = new com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult     // Catch: java.lang.Exception -> La5
            if (r4 == 0) goto L8e
            int r0 = r4.getStatusCode()     // Catch: java.lang.Exception -> La5
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> La5
        L86:
            java.lang.String r7 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> La5
            r5.<init>(r6, r7, r8, r9, r10)     // Catch: java.lang.Exception -> La5
            goto L90
        L8e:
            r0 = r2
            goto L86
        L90:
            return r5
        L91:
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCtaButtonStyleModel r10 = r13.getCtaButtonStyle()     // Catch: java.lang.Exception -> La5
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Exception -> La5
            org.json.JSONObject r8 = LIZLLL(r0, r10, r9)     // Catch: java.lang.Exception -> La5
            com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult r5 = new com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonAdRealtimeInfoResult     // Catch: java.lang.Exception -> La5
            java.lang.String r7 = "0"
            r5.<init>(r6, r7, r8, r9, r10)     // Catch: java.lang.Exception -> La5
            return r5
        La5:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.feed.amazoncheckout.AmazonAdRealtimeInfoServiceImpl.LIZIZ(java.lang.String, com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.service.IAmazonAdRealtimeInfoService
    public final void LIZJ(AmazonAdRealtimeInfoResult amazonAdRealtimeInfoResult, Aweme aweme) {
        String strLJJLIIIJLJLI;
        List list;
        List<String> asins;
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        AmazonCheckoutAdModel amazonCheckoutData = awemeRawAd != null ? awemeRawAd.getAmazonCheckoutData() : null;
        String json = GsonProtectorUtils.toJson(03hx.LIZ().getGson(), amazonAdRealtimeInfoResult != null ? amazonAdRealtimeInfoResult.productList : null);
        if (amazonCheckoutData == null || (asins = amazonCheckoutData.getAsins()) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(asins, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        String string = C128000fM.Z2(030C.LIZ()).toString();
        if (!(amazonAdRealtimeInfoResult == null || (list = amazonAdRealtimeInfoResult.productList) == null || list.isEmpty())) {
            05hD r0 = 05h4.LIZLLL("draw_ad", "bwa_realtime_getinfo_success", aweme.getAwemeRawAd());
            r0.LIZIZ(strLJJLIIIJLJLI, "product_id");
            r0.LIZIZ(json, "bwa_price");
            r0.LJIIIIZZ();
            return;
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", "bwa_realtime_getinfo_fail", aweme.getAwemeRawAd());
        r2.LIZIZ(strLJJLIIIJLJLI, "product_id");
        r2.LIZIZ(json, "bwa_price");
        r2.LIZIZ(string, "network_status");
        r2.LIZIZ(String.valueOf(amazonAdRealtimeInfoResult != null ? amazonAdRealtimeInfoResult.errorCode : null), "error_code");
        r2.LJIIIIZZ();
    }
}
