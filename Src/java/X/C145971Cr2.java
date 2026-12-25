package X;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.common.container.lynxcard.IEccLiveLynxCardInnerService;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS15S1100100_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.AuctionWinnerPopup;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.EcomLiveElementActions;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.PopupWindowInfo;

/* renamed from: X.1Cr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145971Cr2 extends AbstractC142031Ckg {
    public final AbstractC142141Ckr LIZJ;
    public final String LIZLLL;
    public final Context LJ;
    public final AbstractC141231CjO LJFF;
    public final C146071CrC LJI;
    public final Function0<Boolean> LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(487));
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(488));

    public C145971Cr2(AbstractC142141Ckr abstractC142141Ckr, String str, Context context, AbstractC141231CjO abstractC141231CjO, C146071CrC c146071CrC, AwS15S1100100_33_I1 awS15S1100100_33_I1) {
        this.LIZJ = abstractC142141Ckr;
        this.LIZLLL = str;
        this.LJ = context;
        this.LJFF = abstractC141231CjO;
        this.LJI = c146071CrC;
        this.LJII = awS15S1100100_33_I1;
    }

    public static String LJIIIZ(AuctionWinnerPopup auctionWinnerPopup) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("auction_id", auctionWinnerPopup.auctionId);
        jSONObject.put("winner_user_id", auctionWinnerPopup.winnerUserId);
        jSONObject.put("product_id", auctionWinnerPopup.productId);
        jSONObject.put("notify_type", auctionWinnerPopup.notifyType);
        jSONObject.put("payment_expire_timestamp", auctionWinnerPopup.paymentExpireTimestamp);
        ImageModel imageModel = auctionWinnerPopup.productImg;
        if (imageModel != null) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("avg_color", imageModel.avgColor);
            jSONObject2.put("uri", imageModel.getUri());
            jSONObject2.put("url_list", imageModel.getUrls());
            jSONObject2.put("open_web_url", imageModel.schema);
            jSONObject2.put("image_type", imageModel.getImageType());
            jSONObject2.put("width", imageModel.width);
            jSONObject2.put("height", imageModel.height);
            jSONObject2.put("is_animated", imageModel.isAnimated());
            jSONObject2.put("isLoaded", imageModel.isLoaded());
            jSONObject2.put("isMonitored", imageModel.isMonitored());
            jSONObject2.put("isFeedCandidate", imageModel.isFeedCandidate());
            ImageModel.Content imageContent = imageModel.getImageContent();
            if (imageContent != null) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("name", imageContent.name);
                jSONObject3.put("font_color", imageContent.fontColor);
                jSONObject3.put("level", imageContent.level);
                jSONObject2.put("content", jSONObject3);
            }
            jSONObject.put("product_img", jSONObject2);
        }
        jSONObject.put("schema", auctionWinnerPopup.schema);
        jSONObject.put("popup_page_style", auctionWinnerPopup.popupPageStyle);
        jSONObject.put("lynx_popup_info", auctionWinnerPopup.lynxPopupInfo);
        return 00fM.I3(jSONObject);
    }

    @Override // X.AbstractC142031Ckg
    public final List<Integer> LIZJ() {
        return Collections.singletonList(4001);
    }

    @Override // X.AbstractC142031Ckg
    public final long LJ() {
        return 4L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v29, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // X.AbstractC142031Ckg
    public final boolean LJI(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2, C140451Ci8 c140451Ci8) {
        final PopupWindowInfo popupWindowInfo;
        String str;
        HashMap<String, Object> mapLJIIJ;
        String strOptString;
        ?? LJII;
        final 02LM r16;
        JSONObject jSONObjectOptJSONObject;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("message.popup.receive", new AwS245S0300000_33_I1(this, oecLiveShoppingMessageV2, c140451Ci8, 64), true);
        if (!((Boolean) this.LJII.invoke()).booleanValue()) {
            0IWf.LIZ("message.popup.rejected", new AwS405S0200000_33_I1(this, c140451Ci8, 185), true);
            return false;
        }
        EcomLiveElementActions ecomLiveElementActions = (EcomLiveElementActions) oecLiveShoppingMessageV2.actions.get(4L);
        if (ecomLiveElementActions == null) {
            0IWf.LIZ("message.popup.rejected", new AwS405S0200000_33_I1(this, c140451Ci8, 187), true);
            return false;
        }
        Iterator it = ecomLiveElementActions.atomActions.iterator();
        while (it.hasNext()) {
            if (((AtomAction) it.next()).type == 4001) {
                CommerceInfo commerceInfo = oecLiveShoppingMessageV2.commerceInfo;
                if (commerceInfo == null || (popupWindowInfo = commerceInfo.popupWindowInfo) == null) {
                    Set set2 = 0IWf.LIZ;
                    0IWf.LIZ("message.popup.rejected", new AwS523S0100000_33_I1(this, 1083), true);
                    return true;
                }
                AuctionWinnerPopup auctionWinnerPopup = popupWindowInfo.auctionWinnerPopup;
                Integer numValueOf = auctionWinnerPopup != null ? Integer.valueOf(auctionWinnerPopup.popupPageStyle) : null;
                if (numValueOf != null && numValueOf.intValue() == 3) {
                    Set set3 = 0IWf.LIZ;
                    0IWf.LIZ("message.popup.dispatch", new AwS405S0200000_33_I1(this, numValueOf, 189), true);
                    C146001Cr5 c146001Cr5 = C146031Cr8.LIZIZ;
                    AuctionWinnerPopup auctionWinnerPopup2 = popupWindowInfo.auctionWinnerPopup;
                    c146001Cr5.getClass();
                    C146031Cr8 c146031Cr8LIZ = C146001Cr5.LIZ(auctionWinnerPopup2);
                    if (c146031Cr8LIZ == null) {
                        0IWf.LIZ("message.popup.rejected", new AwS523S0100000_33_I1(this, 1093), true);
                        return true;
                    }
                    final String strOptString2 = c146031Cr8LIZ.LIZ.optString("main_order_id");
                    JSONObject jSONObjectOptJSONObject2 = c146031Cr8LIZ.LIZ.optJSONObject("toast_info");
                    if (jSONObjectOptJSONObject2 == null || (strOptString = jSONObjectOptJSONObject2.optString("message")) == null) {
                        strOptString = "";
                    }
                    JSONObject jSONObjectOptJSONObject3 = c146031Cr8LIZ.LIZ.optJSONObject("toast_info");
                    if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("da_info")) == null) {
                        LJII = 02y9.LJII();
                    } else {
                        Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObjectOptJSONObject.keys());
                        LJII = new LinkedHashMap();
                        for (Object obj : sequenceLIZIZ) {
                            LJII.put(obj, jSONObjectOptJSONObject.optString((String) obj));
                        }
                    }
                    ?? LIZ = 02y4.LIZ();
                    LIZ.append("handleToast message = ");
                    LIZ.append(strOptString);
                    LIZ.append(", daInfo = ");
                    LIZ.append(LJII);
                    C079B.LJ(02y4.LIZIZ((StringBuilder) LIZ));
                    if (strOptString.length() <= 0) {
                        Set set4 = 0IWf.LIZ;
                        0IWf.LIZ("message.popup.rejected", new AwS523S0100000_33_I1(this, 1092), true);
                        return true;
                    }
                    Context context = this.LJ;
                    if (context != null && (r16 = 04Ae.LIZIZ(context)) != null) {
                        this.LJI.LIZJ(strOptString2, Intrinsics.LJI(c146031Cr8LIZ.LIZ.optString("show_reason"), "3ds_success") ? "payment_success" : "payment_others");
                        final Map map = LJII;
                        final String str2 = strOptString;
                        00fM.LJJLJ((Handler) this.LJIIIZ.getValue(), new Runnable() { // from class: X.1Cr3
                            public final void LIZ() {
                                if (!((Boolean) this.LL.LJII.invoke()).booleanValue()) {
                                    Set set5 = 0IWf.LIZ;
                                    0IWf.LIZ("message.popup.rejected", new AwS523S0100000_33_I1(this.LL, 1089), true);
                                    return;
                                }
                                12UJ r1 = new 12UJ(r16);
                                r1.LJIIIZ(str2);
                                r1.LJIIJ();
                                C145971Cr2 c145971Cr2 = this.LL;
                                PopupWindowInfo popupWindowInfo2 = popupWindowInfo;
                                Map<String, String> map2 = map;
                                String str3 = strOptString2;
                                c145971Cr2.getClass();
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                for (Map.Entry entry : ((LinkedHashMap) c145971Cr2.LJII(popupWindowInfo2)).entrySet()) {
                                    Object key = entry.getKey();
                                    Object value = entry.getValue();
                                    if (value != null) {
                                        linkedHashMap.put(key, value.toString());
                                    }
                                }
                                linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                                Object value2 = c145971Cr2.LJIIIIZZ.getValue();
                                if (value2 == null) {
                                    value2 = "";
                                }
                                linkedHashMap.put("user_id", value2);
                                if (str3 == null) {
                                    str3 = "";
                                }
                                linkedHashMap.put("main_order_id", str3);
                                linkedHashMap.put("page_name", "live");
                                linkedHashMap.putAll(map2);
                                C06CB.LIZJ("tiktokec_toast_show", linkedHashMap);
                                Set set6 = 0IWf.LIZ;
                                0IWf.LIZ("message.popup.result", new AwS523S0100000_33_I1(this.LL, 1090), true);
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("EccLivePopupMessageHandler@82a2.handleToast$1$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("EccLivePopupMessageHandler@82a2.handleToast$1$1");
                                }
                                02xm.LIZIZ("EccLivePopupMessageHandler@82a2.handleToast$1$1");
                            }
                        });
                        return true;
                    }
                    Set set5 = 0IWf.LIZ;
                    0IWf.LIZ("message.popup.rejected", new AwS523S0100000_33_I1(this, 1091), true);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleToast show toast failed: fragmentActivity is null, message = ");
                    sbLIZ.append(strOptString);
                    C079B.LIZJ(02y4.LIZIZ(sbLIZ));
                    return true;
                }
                AuctionWinnerPopup auctionWinnerPopup3 = popupWindowInfo.auctionWinnerPopup;
                if (!Intrinsics.LJI(auctionWinnerPopup3 != null ? auctionWinnerPopup3.winnerUserId : null, this.LJIIIIZZ.getValue())) {
                    Set set6 = 0IWf.LIZ;
                    0IWf.LIZ("message.popup.rejected", new AwS405S0200000_33_I1(this, numValueOf, 190), true);
                    return true;
                }
                if (numValueOf == null || numValueOf.intValue() != 2) {
                    AuctionWinnerPopup auctionWinnerPopup4 = popupWindowInfo.auctionWinnerPopup;
                    if (auctionWinnerPopup4 == null || (str = auctionWinnerPopup4.schema) == null) {
                        Set set7 = 0IWf.LIZ;
                        0IWf.LIZ("message.popup.rejected", new AwS405S0200000_33_I1(this, numValueOf, 188), true);
                        return true;
                    }
                    if (this.LJ == null) {
                        Set set8 = 0IWf.LIZ;
                        0IWf.LIZ("message.popup.rejected", new AwS405S0200000_33_I1(this, numValueOf, 170), true);
                        return true;
                    }
                    Set set9 = 0IWf.LIZ;
                    0IWf.LIZ("message.popup.dispatch", new AwS405S0200000_33_I1(this, numValueOf, 194), true);
                    LJIIIIZZ(popupWindowInfo);
                    04DR r13 = 04BQ.LIZJ;
                    Context context2 = this.LJ;
                    SparkContext sparkContext = new SparkContext();
                    sparkContext.LJJZZI(str);
                    try {
                        Pair[] pairArr = new Pair[5];
                        CommerceInfo commerceInfo2 = oecLiveShoppingMessageV2.commerceInfo;
                        pairArr[0] = new Pair("lynx_type", commerceInfo2 != null ? Integer.valueOf(commerceInfo2.lynxType) : null);
                        CommerceInfo commerceInfo3 = oecLiveShoppingMessageV2.commerceInfo;
                        pairArr[1] = new Pair("lynx_info", commerceInfo3 != null ? commerceInfo3.lynxInfo : null);
                        AuctionWinnerPopup auctionWinnerPopup5 = popupWindowInfo.auctionWinnerPopup;
                        pairArr[2] = new Pair("auction_winner_popup", auctionWinnerPopup5 != null ? LJIIIZ(auctionWinnerPopup5) : null);
                        pairArr[3] = new Pair("track_params", C222206ke.LJIIIIZZ(LJII(popupWindowInfo)));
                        IEccLiveLynxCardInnerService iEccLiveLynxCardInnerService = (IEccLiveLynxCardInnerService) PluggableExtentionKt.pluggableSpi$default(IEccLiveLynxCardInnerService.class, false, false, false, 14, (Object) null);
                        pairArr[4] = new Pair("extra_params", iEccLiveLynxCardInnerService != null ? iEccLiveLynxCardInnerService.LIZLLL(this.LJFF, this.LIZJ.LLJJIJI) : null);
                        0QCY.LJ(sparkContext, pairArr);
                    } catch (Exception e) {
                        Set set10 = 0IWf.LIZ;
                        0IWf.LIZ("message.popup.error", new AwS245S0300000_33_I1(this, numValueOf, e, 65), true);
                    }
                    r13.getClass();
                    new 04BQ(context2, sparkContext).LIZJ();
                    0IWf.LIZ("message.popup.result", new AwS405S0200000_33_I1(this, numValueOf, 195), true);
                    return true;
                }
                AuctionWinnerPopup auctionWinnerPopup6 = popupWindowInfo.auctionWinnerPopup;
                String str3 = auctionWinnerPopup6 != null ? auctionWinnerPopup6.schema : null;
                if (this.LJ == null || str3 == null || str3.length() == 0) {
                    Set set11 = 0IWf.LIZ;
                    0IWf.LIZ("message.popup.rejected", new AwS405S0200000_33_I1(this, numValueOf, 193), true);
                    return true;
                }
                Set set12 = 0IWf.LIZ;
                0IWf.LIZ("message.popup.dispatch", new AwS405S0200000_33_I1(this, numValueOf, 191), true);
                LJIIIIZZ(popupWindowInfo);
                Uri uri = UriProtector.parse(str3);
                Map<String, Object> mapLJII = LJII(popupWindowInfo);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "track_params");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && (mapLJIIJ = C222206ke.LJIIJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry<String, Object> entry : mapLJIIJ.entrySet()) {
                        if (!mapLJII.containsKey(entry.getKey())) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    mapLJII.putAll(linkedHashMap);
                }
                Uri.Builder builderAppendQueryParameter = uri.buildUpon().clearQuery().appendQueryParameter("trackParams", C222206ke.LJIIIIZZ(mapLJII));
                Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : queryParameterNames) {
                    if (!Intrinsics.LJI(obj2, "track_params") && !Intrinsics.LJI(obj2, "trackParams")) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    String str4 = (String) it2.next();
                    builderAppendQueryParameter.appendQueryParameter(str4, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str4));
                }
                SmartRouter.buildRoute(this.LJ, builderAppendQueryParameter.build().toString()).open();
                Set set13 = 0IWf.LIZ;
                0IWf.LIZ("message.popup.result", new AwS405S0200000_33_I1(this, numValueOf, 192), true);
                return true;
            }
        }
        Set set14 = 0IWf.LIZ;
        0IWf.LIZ("message.popup.rejected", new AwS405S0200000_33_I1(this, c140451Ci8, 186), true);
        return false;
    }

    public final Map<String, Object> LJII(PopupWindowInfo popupWindowInfo) {
        String str;
        String strLIZJ;
        String strLIZJ2;
        String strLIZJ3;
        String strLIZJ4;
        String strLIZJ5;
        String strLIZJ6;
        String str2;
        String str3;
        String strLIZJ7;
        String strLIZJ8;
        String strLIZJ9;
        String strLIZJ10;
        String strLIZJ11;
        String strLIZJ12;
        Map<String, Object> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("live_status", "during_live")});
        C146811CsO c146811CsO = this.LIZJ.LLJJIJI;
        if (c146811CsO != null && (strLIZJ12 = c146811CsO.LIZJ("follow_status")) != null) {
            mapLJIILJJIL.put("follow_status", strLIZJ12);
        }
        C146811CsO c146811CsO2 = this.LIZJ.LLJJIJI;
        if (c146811CsO2 != null && (strLIZJ11 = c146811CsO2.LIZJ("enter_from_merge")) != null) {
            mapLJIILJJIL.put("enter_from_merge", strLIZJ11);
        }
        C146811CsO c146811CsO3 = this.LIZJ.LLJJIJI;
        if (c146811CsO3 != null && (strLIZJ10 = c146811CsO3.LIZJ("enter_method")) != null) {
            mapLJIILJJIL.put("enter_method", strLIZJ10);
        }
        C146811CsO c146811CsO4 = this.LIZJ.LLJJIJI;
        if (c146811CsO4 != null && (strLIZJ9 = c146811CsO4.LIZJ("action_type")) != null) {
            mapLJIILJJIL.put("action_type", strLIZJ9);
        }
        mapLJIILJJIL.put("room_id", String.valueOf(this.LIZLLL));
        C146811CsO c146811CsO5 = this.LIZJ.LLJJIJI;
        if (c146811CsO5 != null && (strLIZJ8 = c146811CsO5.LIZJ("is_ad")) != null && strLIZJ8.length() > 0) {
            mapLJIILJJIL.put("is_ad", strLIZJ8);
        }
        C146811CsO c146811CsO6 = this.LIZJ.LLJJIJI;
        if (c146811CsO6 != null && (strLIZJ7 = c146811CsO6.LIZJ("author_id")) != null) {
            mapLJIILJJIL.put("author_id", strLIZJ7);
        }
        AuctionWinnerPopup auctionWinnerPopup = popupWindowInfo.auctionWinnerPopup;
        if (auctionWinnerPopup != null && (str3 = auctionWinnerPopup.productId) != null) {
            mapLJIILJJIL.put("product_id", str3);
        }
        AuctionWinnerPopup auctionWinnerPopup2 = popupWindowInfo.auctionWinnerPopup;
        if (auctionWinnerPopup2 != null && (str2 = auctionWinnerPopup2.auctionId) != null) {
            mapLJIILJJIL.put("auction_id", str2);
        }
        mapLJIILJJIL.put("auction_type", "live_normal_auction");
        C146811CsO c146811CsO7 = this.LIZJ.LLJJIJI;
        if (c146811CsO7 != null && (strLIZJ6 = c146811CsO7.LIZJ("auction_type")) != null) {
            mapLJIILJJIL.put("auction_type", strLIZJ6);
        }
        C146811CsO c146811CsO8 = this.LIZJ.LLJJIJI;
        if (c146811CsO8 != null && (strLIZJ5 = c146811CsO8.LIZJ("entrance_form")) != null) {
            mapLJIILJJIL.put("entrance_form", strLIZJ5);
        }
        C146811CsO c146811CsO9 = this.LIZJ.LLJJIJI;
        if (c146811CsO9 != null && (strLIZJ4 = c146811CsO9.LIZJ("request_id")) != null) {
            mapLJIILJJIL.put("request_id", strLIZJ4);
        }
        C146811CsO c146811CsO10 = this.LIZJ.LLJJIJI;
        if (c146811CsO10 != null && (strLIZJ3 = c146811CsO10.LIZJ("ecom_live_rcmd_info")) != null) {
            mapLJIILJJIL.put("ecom_live_rcmd_info", strLIZJ3);
        }
        AuctionWinnerPopup auctionWinnerPopup3 = popupWindowInfo.auctionWinnerPopup;
        String str4 = "";
        if (auctionWinnerPopup3 == null || (str = auctionWinnerPopup3.productId) == null) {
            str = "";
        }
        List<String> list = C143471Cn0.LIZ;
        C146811CsO c146811CsO11 = this.LIZJ.LLJJIJI;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C143471Cn0.LIZ(list, c146811CsO11 != null ? c146811CsO11.LJ() : null));
        linkedHashMap.put("product_id", str);
        C146811CsO c146811CsO12 = this.LIZJ.LLJJIJI;
        if (c146811CsO12 == null || (strLIZJ = c146811CsO12.LIZJ("request_id")) == null) {
            strLIZJ = "";
        }
        C146811CsO c146811CsO13 = this.LIZJ.LLJJIJI;
        if (c146811CsO13 != null && (strLIZJ2 = c146811CsO13.LIZJ("room_id")) != null) {
            str4 = strLIZJ2;
        }
        linkedHashMap.put("track_id", 0dug.LIZ(strLIZJ, str4, str));
        mapLJIILJJIL.put("entrance_info", C222206ke.LJIIIIZZ(linkedHashMap));
        EccLivePopupCardVO eccLivePopupCardVO = this.LIZJ.LLJJIJIIJIL;
        mapLJIILJJIL.put("shop_id", String.valueOf(eccLivePopupCardVO != null ? eccLivePopupCardVO.sellerId : null));
        return mapLJIILJJIL;
    }

    public final void LJIIIIZZ(PopupWindowInfo popupWindowInfo) {
        IEventCenter iEventCenter;
        C146001Cr5 c146001Cr5 = C146031Cr8.LIZIZ;
        AuctionWinnerPopup auctionWinnerPopup = popupWindowInfo.auctionWinnerPopup;
        c146001Cr5.getClass();
        C146031Cr8 c146031Cr8LIZ = C146001Cr5.LIZ(auctionWinnerPopup);
        this.LJI.LIZJ(c146031Cr8LIZ != null ? c146031Cr8LIZ.LIZ.optString("main_order_id") : null, Intrinsics.LJI(c146031Cr8LIZ != null ? c146031Cr8LIZ.LIZ.optString("show_reason") : null, "retry_pay") ? "payment_fail" : "payment_others");
        if (!Intrinsics.LJI(c146031Cr8LIZ != null ? c146031Cr8LIZ.LIZ.optString("show_reason") : null, "retry_pay") || (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iEventCenter.LIZ("ec_need_close_payment_three_ds", "{}");
    }

    @Override // X.InterfaceC144401CoV
    public final int message() {
        return 10000;
    }
}
