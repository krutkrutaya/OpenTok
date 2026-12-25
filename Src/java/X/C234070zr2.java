package X;

import android.content.Context;
import android.os.Bundle;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.recommend.model.UcpRecommendationItem;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.lynx.recommend.UcpRecommendationFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zr2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C234070zr2 extends 03Js implements Function1<UcpRecommendationItem, Unit> {
    public C234070zr2(Object obj) {
        super(1, obj, UcpRecommendationFragment.class, "openPdp", "openPdp(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;)V", 0);
    }

    public final Object invoke(Object obj) {
        Bundle arguments;
        String string;
        Map<String, String> map;
        String string2;
        boolean zLJI;
        String str;
        UcpEntryContext ucpEntryContextCopy;
        UcpEntryContext ucpEntryContext;
        String str2;
        String strLIZIZ;
        String string3;
        C234080zr3 c234080zr3LIZJ;
        UcpRecommendationItem ucpRecommendationItem = (UcpRecommendationItem) obj;
        UcpRecommendationFragment ucpRecommendationFragment = (UcpRecommendationFragment) ((02zp) this).receiver;
        Context context = ucpRecommendationFragment.getContext();
        if (context != null && (arguments = ucpRecommendationFragment.getArguments()) != null && (string = arguments.getString("recommend_context")) != null) {
            C234190zrE.LLJL.getClass();
            C234080zr3 c234080zr3LIZJ2 = C234090zr4.LIZJ(string);
            if (c234080zr3LIZJ2 != null && (map = c234080zr3LIZJ2.LJIIJJI) != null) {
                C234100zr5 c234100zr5 = C234100zr5.LIZ;
                Bundle arguments2 = ucpRecommendationFragment.getArguments();
                String string4 = arguments2 != null ? arguments2.getString("order_id") : null;
                if (string4 == null) {
                    string4 = "";
                }
                Bundle arguments3 = ucpRecommendationFragment.getArguments();
                if (arguments3 == null || (string2 = arguments3.getString("business_params")) == null) {
                    string2 = "";
                }
                UcpRecommendationItem ucpRecommendationItem2 = ucpRecommendationFragment.LLJJJ;
                Bundle arguments4 = ucpRecommendationFragment.getArguments();
                Map<String, String> map2 = (arguments4 == null || (string3 = arguments4.getString("navigation_context")) == null || (c234080zr3LIZJ = C234090zr4.LIZJ(string3)) == null) ? null : c234080zr3LIZJ.LJIIJJI;
                c234100zr5.getClass();
                Map mapLIZ = C234100zr5.LIZ(string4, map, map2);
                if (map2 != null) {
                    map = map2;
                }
                String str3 = map.get("previous_page");
                if (str3 == null) {
                    str3 = "";
                }
                boolean z = map2 != null;
                if (z) {
                    CharSequence charSequence = (CharSequence) ((LinkedHashMap) mapLIZ).get("pdp_unique_id");
                    zLJI = (charSequence == null || c0.LJJJJJ(charSequence)) ? false : true;
                } else {
                    zLJI = Intrinsics.LJI(str3, "thank_you");
                }
                if (map2 == null || (str = map2.get("source_page_type")) == null) {
                    str = "order_detail";
                }
                if (c0.LJJJJJ(string2)) {
                    ucpEntryContext = new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false);
                } else {
                    try {
                        UcpEntryContext ucpEntryContext2 = (UcpEntryContext) 0qho.LIZLLL(UcpEntryContext.class, string2);
                        ucpEntryContextCopy = ucpEntryContext2 != null ? ucpEntryContext2.copy(ucpEntryContext2.entryCheckoutType, ucpEntryContext2.paymentType, ucpEntryContext2.viewSiteType, ucpEntryContext2.viewSiteUrl, ucpEntryContext2.resumeFromOrder, ucpEntryContext2.businessParams, ucpEntryContext2.blockFeedPlatformCoupon) : null;
                        030D.constructor-impl(ucpEntryContextCopy);
                    } catch (Throwable th) {
                        ucpEntryContextCopy = new 030F(th);
                        030D.constructor-impl(ucpEntryContextCopy);
                    }
                    if (030D.exceptionOrNull-impl(ucpEntryContextCopy) != null) {
                        C234230zrI.LIZJ("UcpRecommendationNavigator", "Invalid recommendation business context");
                        ucpEntryContextCopy = null;
                    }
                    ucpEntryContext = ucpEntryContextCopy;
                    if (ucpEntryContext == null) {
                        ucpEntryContext = new UcpEntryContext(EnumC232590zoe.STANDARD, null, null, null, false, null, false);
                    }
                }
                if (map2 == null || (str2 = map2.get("first_source_page_type")) == null) {
                    if (Intrinsics.LJI(str3, "thank_you")) {
                        str2 = (String) ((LinkedHashMap) mapLIZ).get("source_page_type");
                        if (str2 == null) {
                            str2 = "";
                        }
                    } else {
                        str2 = Intrinsics.LJI(str3, "buy_direct_order_list") ? "ecommerce_centre_page" : "inbox";
                    }
                }
                String tiktokSpuId = ucpRecommendationItem.getTiktokSpuId();
                if (c0.LJJJJJ(tiktokSpuId)) {
                    tiktokSpuId = ucpRecommendationItem.getProductId();
                }
                Map mapLJFF = C237560zwf.LJFF(mapLIZ, str, str2, !zLJI, 48);
                Map<String, String> mapLJI = C237560zwf.LJI((!z || 0Y7C.LIZ()) ? mapLIZ : null, mapLJFF);
                String string5 = c0.LJLJJI(string4).toString();
                if (string5 != null && string5.length() > 0) {
                    LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJI;
                    String str4 = (String) linkedHashMap.get("creative_id");
                    if (str4 == null || !(!c0.LJJJJJ(str4))) {
                        str4 = null;
                    }
                    if (str4 == null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("order:");
                        sbLIZ.append(string5);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        strLIZIZ = str4;
                    }
                    String str5 = (String) linkedHashMap.get("log_extra");
                    C237630zwm.LJIIIIZZ(new C237640zwn(strLIZIZ, str4, str5 != null ? str5 : "", string5, (String) linkedHashMap.get("external_product_id"), (String) linkedHashMap.get("shopify_variant_id"), mapLJI), tiktokSpuId, mapLJI);
                }
                C10RY c10ry = new C10RY(mapLIZ, new Object[0]);
                C10RY.LIZLLL.getClass();
                C10RY.LJLJJL(c10ry, C103M.LJFF(mapLIZ), tiktokSpuId, "order_details", mapLJI, null, null, null, null, "same_store", null, null, 1776);
                if (z && mapLJFF.containsKey("previous_page")) {
                    mapLJFF = 02y9.LJIIZILJ(mapLJFF, new Pair("previous_page", 02y9.LJIIIIZZ("page_name", mapLIZ)));
                }
                C234300zrP c234300zrP = C234300zrP.LIZ;
                String str6 = ucpRecommendationItem.shopDomain;
                if (str6 == null) {
                    str6 = ucpRecommendationItem2 != null ? ucpRecommendationItem2.shopDomain : null;
                }
                UcpRecommendationItem ucpRecommendationItemCopy = ucpRecommendationItem.copy(ucpRecommendationItem._protocolType, ucpRecommendationItem._id, ucpRecommendationItem._productId, ucpRecommendationItem.externalVariantId, ucpRecommendationItem._tiktokSpuId, ucpRecommendationItem.tiktokSpuName, ucpRecommendationItem.tiktokSpuImage, ucpRecommendationItem._tiktokShopId, ucpRecommendationItem.tiktokShopName, str6, ucpRecommendationItem.url, ucpRecommendationItem.openUrl, ucpRecommendationItem.channelName, ucpRecommendationItem._title, ucpRecommendationItem.imageUrl, ucpRecommendationItem.currentPrice, ucpRecommendationItem.originalPrice, ucpRecommendationItem.rating, ucpRecommendationItem.reviewCount, ucpRecommendationItem.tag, ucpRecommendationItem.promotionLabel, ucpRecommendationItem.source, ucpRecommendationItem.pdpSupplementData, ucpRecommendationItem.externalShopName, ucpRecommendationItem.acAdType, ucpRecommendationItem.relatedPidInfo, ucpRecommendationItem.attributionInfo, ucpRecommendationItem.skuDefaultEnabled, ucpRecommendationItem.currencyCode);
                ((LinkedHashMap) mapLIZ).get("channel_name");
                UcpEntryContext ucpEntryContextCopy2 = ucpEntryContext.copy(ucpEntryContext.entryCheckoutType, ucpEntryContext.paymentType, ucpEntryContext.viewSiteType, ucpEntryContext.viewSiteUrl, ucpEntryContext.resumeFromOrder, ucpEntryContext.businessParams, ucpEntryContext.blockFeedPlatformCoupon || Intrinsics.LJI(str, "shipping_detail"));
                0u12 r62 = 0u12.REUSE_PREPARED_TRACK;
                c234300zrP.getClass();
                C234300zrP.LIZIZ(context, ucpRecommendationItemCopy, mapLJFF, ucpEntryContextCopy2, null, "order_details", str, r62);
            }
        }
        return Unit.LIZ;
    }
}
