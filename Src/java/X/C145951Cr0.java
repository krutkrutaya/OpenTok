package X;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.container.lynxcard.ILynxCardInnerService;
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
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import org.json.JSONObject;
import webcast.data.oec_msg.AtomAction;
import webcast.data.oec_msg.AuctionWinnerPopup;
import webcast.data.oec_msg.CommerceInfo;
import webcast.data.oec_msg.EcomLiveElementActions;
import webcast.data.oec_msg.ExtendAuctionCfg;
import webcast.data.oec_msg.OecLiveShoppingMessageV2;
import webcast.data.oec_msg.PopupWindowInfo;

/* renamed from: X.1Cr0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C145951Cr0 extends AbstractC142041Ckh {
    public final AbstractC142521ClT<?> LIZJ;
    public String LIZLLL;
    public final Context LJ;
    public final AbstractC142891Cm4 LJFF;
    public final C146041Cr9 LJI;
    public final Function0<Boolean> LJII;
    public final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(286));
    public final 02zH LJIIIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(285));
    public Function0<Boolean> LJIIJ;

    public C145951Cr0(AbstractC142521ClT abstractC142521ClT, String str, Context context, AbstractC142891Cm4 abstractC142891Cm4, C146041Cr9 c146041Cr9, C142791Clu c142791Clu) {
        this.LIZJ = abstractC142521ClT;
        this.LIZLLL = str;
        this.LJ = context;
        this.LJFF = abstractC142891Cm4;
        this.LJI = c146041Cr9;
        this.LJII = c142791Clu;
    }

    @Override // X.AbstractC142041Ckh
    public final List<Integer> LIZJ() {
        return Collections.singletonList(4001);
    }

    @Override // X.AbstractC142041Ckh
    public final long LJ() {
        return 4L;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.HashMap, java.util.LinkedHashMap] */
    @Override // X.AbstractC142041Ckh
    public final boolean LJFF(OecLiveShoppingMessageV2 oecLiveShoppingMessageV2, C140441Ci7 c140441Ci7) {
        EcomLiveElementActions ecomLiveElementActions;
        final PopupWindowInfo popupWindowInfo;
        String str;
        HashMap<String, Object> mapLJIIJ;
        String strOptString;
        ?? LJII;
        final 02LM r16;
        JSONObject jSONObjectOptJSONObject;
        if (!((Boolean) this.LJII.invoke()).booleanValue() || (ecomLiveElementActions = (EcomLiveElementActions) oecLiveShoppingMessageV2.actions.get(4L)) == null) {
            return false;
        }
        Iterator it = ecomLiveElementActions.atomActions.iterator();
        while (it.hasNext()) {
            if (((AtomAction) it.next()).type == 4001) {
                CommerceInfo commerceInfo = oecLiveShoppingMessageV2.commerceInfo;
                if (commerceInfo != null && (popupWindowInfo = commerceInfo.popupWindowInfo) != null) {
                    AuctionWinnerPopup auctionWinnerPopup = popupWindowInfo.auctionWinnerPopup;
                    Integer numValueOf = auctionWinnerPopup != null ? Integer.valueOf(auctionWinnerPopup.popupPageStyle) : null;
                    if (numValueOf == null || numValueOf.intValue() != 3) {
                        AuctionWinnerPopup auctionWinnerPopup2 = popupWindowInfo.auctionWinnerPopup;
                        if (Intrinsics.LJI(auctionWinnerPopup2 != null ? auctionWinnerPopup2.winnerUserId : null, this.LJIIIIZZ.getValue())) {
                            if (numValueOf == null || numValueOf.intValue() != 2) {
                                AuctionWinnerPopup auctionWinnerPopup3 = popupWindowInfo.auctionWinnerPopup;
                                if (auctionWinnerPopup3 != null && (str = auctionWinnerPopup3.schema) != null && this.LJ != null) {
                                    LJII(popupWindowInfo);
                                    04DR r12 = 04BQ.LIZJ;
                                    Context context = this.LJ;
                                    SparkContext sparkContext = new SparkContext();
                                    sparkContext.LJJZZI(str);
                                    try {
                                        Pair[] pairArr = new Pair[5];
                                        CommerceInfo commerceInfo2 = oecLiveShoppingMessageV2.commerceInfo;
                                        pairArr[0] = new Pair("lynx_type", commerceInfo2 != null ? Integer.valueOf(commerceInfo2.lynxType) : null);
                                        CommerceInfo commerceInfo3 = oecLiveShoppingMessageV2.commerceInfo;
                                        pairArr[1] = new Pair("lynx_info", commerceInfo3 != null ? commerceInfo3.lynxInfo : null);
                                        AuctionWinnerPopup auctionWinnerPopup4 = popupWindowInfo.auctionWinnerPopup;
                                        pairArr[2] = new Pair("auction_winner_popup", auctionWinnerPopup4 != null ? C222206ke.LJIIIIZZ(auctionWinnerPopup4) : null);
                                        pairArr[3] = new Pair("track_params", C222206ke.LJIIIIZZ(LJI(popupWindowInfo)));
                                        ILynxCardInnerService iLynxCardInnerService = (ILynxCardInnerService) PluggableExtentionKt.pluggableSpi$default(ILynxCardInnerService.class, false, false, false, 14, (Object) null);
                                        pairArr[4] = new Pair("extra_params", iLynxCardInnerService != null ? iLynxCardInnerService.LIZIZ(this.LJFF, this.LIZJ.LLJJJJJIL) : null);
                                        0QCY.LJ(sparkContext, pairArr);
                                    } catch (Exception unused) {
                                    }
                                    r12.getClass();
                                    new 04BQ(context, sparkContext).LIZJ();
                                }
                            } else {
                                AuctionWinnerPopup auctionWinnerPopup5 = popupWindowInfo.auctionWinnerPopup;
                                String str2 = auctionWinnerPopup5 != null ? auctionWinnerPopup5.schema : null;
                                if (this.LJ != null && str2 != null && str2.length() != 0) {
                                    LJII(popupWindowInfo);
                                    Uri uri = UriProtector.parse(str2);
                                    Map mapLJI = LJI(popupWindowInfo);
                                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "track_params");
                                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && (mapLJIIJ = C222206ke.LJIIJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null) {
                                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                                        for (Map.Entry<String, Object> entry : mapLJIIJ.entrySet()) {
                                            if (!mapLJI.containsKey(entry.getKey())) {
                                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                            }
                                        }
                                        mapLJI.putAll(linkedHashMap);
                                    }
                                    Uri.Builder builderAppendQueryParameter = uri.buildUpon().clearQuery().appendQueryParameter("trackParams", C222206ke.LJIIIIZZ(mapLJI));
                                    Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj : queryParameterNames) {
                                        if (!Intrinsics.LJI(obj, "track_params") && !Intrinsics.LJI(obj, "trackParams")) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    Iterator it2 = arrayList.iterator();
                                    while (it2.hasNext()) {
                                        String str3 = (String) it2.next();
                                        builderAppendQueryParameter.appendQueryParameter(str3, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3));
                                    }
                                    SmartRouter.buildRoute(this.LJ, builderAppendQueryParameter.build().toString()).open();
                                    return true;
                                }
                            }
                        }
                    } else {
                        C145991Cr4 c145991Cr4 = C146021Cr7.LIZIZ;
                        AuctionWinnerPopup auctionWinnerPopup6 = popupWindowInfo.auctionWinnerPopup;
                        c145991Cr4.getClass();
                        C146021Cr7 c146021Cr7LIZ = C145991Cr4.LIZ(auctionWinnerPopup6);
                        if (c146021Cr7LIZ != null) {
                            final String strOptString2 = c146021Cr7LIZ.LIZ.optString("main_order_id");
                            JSONObject jSONObjectOptJSONObject2 = c146021Cr7LIZ.LIZ.optJSONObject("toast_info");
                            if (jSONObjectOptJSONObject2 == null || (strOptString = jSONObjectOptJSONObject2.optString("message")) == null) {
                                strOptString = "";
                            }
                            JSONObject jSONObjectOptJSONObject3 = c146021Cr7LIZ.LIZ.optJSONObject("toast_info");
                            if (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("da_info")) == null) {
                                LJII = 02y9.LJII();
                            } else {
                                Sequence sequenceLIZIZ = 03d4.LIZIZ(jSONObjectOptJSONObject.keys());
                                LJII = new LinkedHashMap();
                                for (Object obj2 : sequenceLIZIZ) {
                                    LJII.put(obj2, jSONObjectOptJSONObject.optString((String) obj2));
                                }
                            }
                            ?? LIZ = 02y4.LIZ();
                            LIZ.append("handleToast message = ");
                            LIZ.append(strOptString);
                            LIZ.append(", daInfo = ");
                            LIZ.append(LJII);
                            C079B.LJ(02y4.LIZIZ((StringBuilder) LIZ));
                            if (strOptString.length() > 0) {
                                Context context2 = this.LJ;
                                if (context2 == null || (r16 = 04Ae.LIZIZ(context2)) == null) {
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("handleToast show toast failed: fragmentActivity is null, message = ");
                                    sbLIZ.append(strOptString);
                                    C079B.LIZJ(02y4.LIZIZ(sbLIZ));
                                    return true;
                                }
                                this.LJI.LIZJ(strOptString2, Intrinsics.LJI(c146021Cr7LIZ.LIZ.optString("show_reason"), "3ds_success") ? "payment_success" : "payment_others");
                                final Map map = LJII;
                                final String str4 = strOptString;
                                00fM.LJJLJ((Handler) this.LJIIIZ.getValue(), new Runnable() { // from class: X.1Cr1
                                    public final void LIZ() {
                                        Function0<Boolean> function0 = this.LL.LJIIJ;
                                        if (function0 == null || ((Boolean) function0.invoke()).booleanValue()) {
                                            12UJ r1 = new 12UJ(r16);
                                            r1.LJIIIZ(str4);
                                            r1.LJIIJ();
                                            C145951Cr0 c145951Cr0 = this.LL;
                                            PopupWindowInfo popupWindowInfo2 = popupWindowInfo;
                                            Map<String, String> map2 = map;
                                            String str5 = strOptString2;
                                            c145951Cr0.getClass();
                                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                            for (Map.Entry entry2 : ((LinkedHashMap) c145951Cr0.LJI(popupWindowInfo2)).entrySet()) {
                                                Object key = entry2.getKey();
                                                Object value = entry2.getValue();
                                                if (value != null) {
                                                    linkedHashMap2.put(key, value.toString());
                                                }
                                            }
                                            linkedHashMap2.put("EVENT_ORIGIN_FEATURE", "TEMAI");
                                            Object value2 = c145951Cr0.LJIIIIZZ.getValue();
                                            if (value2 == null) {
                                                value2 = "";
                                            }
                                            linkedHashMap2.put("user_id", value2);
                                            if (str5 == null) {
                                                str5 = "";
                                            }
                                            linkedHashMap2.put("main_order_id", str5);
                                            linkedHashMap2.put("page_name", "live");
                                            linkedHashMap2.putAll(map2);
                                            C06CB.LIZJ("tiktokec_toast_show", linkedHashMap2);
                                        }
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        boolean zLIZ;
                                        02xm.LIZ("UsPopupMessageHandler@c10e.handleToast$1$1");
                                        try {
                                            LIZ();
                                        } finally {
                                            if (!zLIZ) {
                                            }
                                            02xm.LIZIZ("UsPopupMessageHandler@c10e.handleToast$1$1");
                                        }
                                        02xm.LIZIZ("UsPopupMessageHandler@c10e.handleToast$1$1");
                                    }
                                });
                                return true;
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final Map<String, Object> LJI(PopupWindowInfo popupWindowInfo) {
        String str;
        String strLIZJ;
        AuctionData auctionData;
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
        C146811CsO c146811CsO = this.LIZJ.LLJJJJJIL;
        if (c146811CsO != null && (strLIZJ12 = c146811CsO.LIZJ("follow_status")) != null) {
            mapLJIILJJIL.put("follow_status", strLIZJ12);
        }
        C146811CsO c146811CsO2 = this.LIZJ.LLJJJJJIL;
        if (c146811CsO2 != null && (strLIZJ11 = c146811CsO2.LIZJ("enter_from_merge")) != null) {
            mapLJIILJJIL.put("enter_from_merge", strLIZJ11);
        }
        C146811CsO c146811CsO3 = this.LIZJ.LLJJJJJIL;
        if (c146811CsO3 != null && (strLIZJ10 = c146811CsO3.LIZJ("enter_method")) != null) {
            mapLJIILJJIL.put("enter_method", strLIZJ10);
        }
        C146811CsO c146811CsO4 = this.LIZJ.LLJJJJJIL;
        if (c146811CsO4 != null && (strLIZJ9 = c146811CsO4.LIZJ("action_type")) != null) {
            mapLJIILJJIL.put("action_type", strLIZJ9);
        }
        mapLJIILJJIL.put("room_id", String.valueOf(this.LIZLLL));
        C146811CsO c146811CsO5 = this.LIZJ.LLJJJJJIL;
        ExtendAuctionCfg extendAuctionCfg = null;
        if (c146811CsO5 != null && (strLIZJ8 = c146811CsO5.LIZJ("is_ad")) != null && strLIZJ8.length() > 0) {
            mapLJIILJJIL.put("is_ad", strLIZJ8);
        }
        C146811CsO c146811CsO6 = this.LIZJ.LLJJJJJIL;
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
        mapLJIILJJIL.put("auction_type", C146011Cr6.LIZIZ(0));
        C146811CsO c146811CsO7 = this.LIZJ.LLJJJJJIL;
        if (c146811CsO7 != null && (strLIZJ6 = c146811CsO7.LIZJ("auction_type")) != null) {
            mapLJIILJJIL.put("auction_type", strLIZJ6);
        }
        C146811CsO c146811CsO8 = this.LIZJ.LLJJJJJIL;
        if (c146811CsO8 != null && (strLIZJ5 = c146811CsO8.LIZJ("entrance_form")) != null) {
            mapLJIILJJIL.put("entrance_form", strLIZJ5);
        }
        C146811CsO c146811CsO9 = this.LIZJ.LLJJJJJIL;
        if (c146811CsO9 != null && (strLIZJ4 = c146811CsO9.LIZJ("request_id")) != null) {
            mapLJIILJJIL.put("request_id", strLIZJ4);
        }
        C146811CsO c146811CsO10 = this.LIZJ.LLJJJJJIL;
        if (c146811CsO10 != null && (strLIZJ3 = c146811CsO10.LIZJ("ecom_live_rcmd_info")) != null) {
            mapLJIILJJIL.put("ecom_live_rcmd_info", strLIZJ3);
        }
        AuctionWinnerPopup auctionWinnerPopup3 = popupWindowInfo.auctionWinnerPopup;
        String str4 = "";
        if (auctionWinnerPopup3 == null || (str = auctionWinnerPopup3.productId) == null) {
            str = "";
        }
        List<String> list = C143471Cn0.LIZ;
        C146811CsO c146811CsO11 = this.LIZJ.LLJJJJJIL;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C143471Cn0.LIZ(list, c146811CsO11 != null ? c146811CsO11.LJ() : null));
        linkedHashMap.put("product_id", str);
        C146811CsO c146811CsO12 = this.LIZJ.LLJJJJJIL;
        if (c146811CsO12 == null || (strLIZJ = c146811CsO12.LIZJ("request_id")) == null) {
            strLIZJ = "";
        }
        C146811CsO c146811CsO13 = this.LIZJ.LLJJJJJIL;
        if (c146811CsO13 != null && (strLIZJ2 = c146811CsO13.LIZJ("room_id")) != null) {
            str4 = strLIZJ2;
        }
        linkedHashMap.put("track_id", 0dug.LIZ(strLIZJ, str4, str));
        mapLJIILJJIL.put("entrance_info", C222206ke.LJIIIIZZ(linkedHashMap));
        UsPopupCardVO usPopupCardVO = this.LIZJ.LL;
        mapLJIILJJIL.put("shop_id", String.valueOf(usPopupCardVO != null ? usPopupCardVO.sellerId : null));
        UsPopupCardVO usPopupCardVO2 = this.LIZJ.LL;
        if (usPopupCardVO2 != null && (auctionData = usPopupCardVO2.auctionData) != null) {
            extendAuctionCfg = auctionData.extendAuctionCfg;
        }
        mapLJIILJJIL.put("is_extended_auction", C146011Cr6.LIZJ(extendAuctionCfg));
        return mapLJIILJJIL;
    }

    public final void LJII(PopupWindowInfo popupWindowInfo) {
        IEventCenter iEventCenter;
        C145991Cr4 c145991Cr4 = C146021Cr7.LIZIZ;
        AuctionWinnerPopup auctionWinnerPopup = popupWindowInfo.auctionWinnerPopup;
        c145991Cr4.getClass();
        C146021Cr7 c146021Cr7LIZ = C145991Cr4.LIZ(auctionWinnerPopup);
        this.LJI.LIZJ(c146021Cr7LIZ != null ? c146021Cr7LIZ.LIZ.optString("main_order_id") : null, Intrinsics.LJI(c146021Cr7LIZ != null ? c146021Cr7LIZ.LIZ.optString("show_reason") : null, "retry_pay") ? "payment_fail" : "payment_others");
        if (!Intrinsics.LJI(c146021Cr7LIZ != null ? c146021Cr7LIZ.LIZ.optString("show_reason") : null, "retry_pay") || (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iEventCenter.LIZ("ec_need_close_payment_three_ds", "{}");
    }

    @Override // X.InterfaceC142131Ckq
    public final void message() {
    }
}
