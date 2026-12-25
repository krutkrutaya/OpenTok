package X;

import android.app.Activity;
import android.content.Context;
import android.view.animation.Animation;
import android.view.animation.AnimationSet;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.cache.LiveExposedProductsCache;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.settings.EcShopBagAfterPinCardGuide;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphere;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereStock;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.GetMoreActionResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.CreatorProductListLynxConfigSettings;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.service.IEcommerceInfluencerService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.data.oec_msg.AuctionInfo;
import webcast.data.oec_msg.LiveFlashSaleInfo;
import webcast.data.oec_msg.ProductItem;

/* renamed from: X.1Cmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143351Cmo extends AbstractC142281Cl5 implements InterfaceC143791CnW {
    public final 0J6h LLLF;
    public String LLLFF;

    public C143351Cmo(Map<String, String> map, 0TV7 r7) {
        Integer numValueOf;
        super(map, r7);
        this.LLLF = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).g6();
        this.LLL.LIZJ(new C143781CnV(this));
        this.LLL.LIZJ(new C143721CnP(this));
        this.LLL.LIZJ(new C144071Cny(this));
        this.LLL.LIZJ(new C144061Cnx(this));
        C143601CnD c143601CnD = (C143601CnD) this.LLJZIJLIL.getValue();
        c143601CnD.LIZLLL(1, new C143361Cmp(this) { // from class: X.1Cmv
            @Override // X.InterfaceC143911Cni
            public final void LIZIZ(String str, Product product, Integer num) {
                Context context;
                List<Object> list;
                AbstractC142521ClT<AbstractC143291Cmi> abstractC142521ClT;
                UsPopupCardVO usPopupCardVO;
                switch (str.hashCode()) {
                    case -1377687758:
                        if (!str.equals("button") || (usPopupCardVO = (abstractC142521ClT = this.LIZ).LL) == null) {
                            return;
                        }
                        LIZLLL(str, usPopupCardVO, abstractC142521ClT.LLJJJJJIL);
                        02zD r0 = this.LIZ.LLJJJJLIIL;
                        if (r0 != null) {
                            r0.invoke(str, (Object) null, (Object) null);
                        }
                        040A.LIZLLL(03SW.LIZ(0548.LJFF), 03M1.LIZJ, (040F) null, new C139791Ch4(this, usPopupCardVO, null), 2);
                        return;
                    case -1002552376:
                        if (str.equals("flip_card_lower_area")) {
                            LJII(product, num, C1D4M.LJIJI);
                            return;
                        }
                        return;
                    case 110986:
                        if (!str.equals("pic")) {
                            return;
                        }
                        break;
                    case 106069776:
                        if (!str.equals("other")) {
                            return;
                        }
                        break;
                    case 110371416:
                        if (!str.equals("title")) {
                            return;
                        }
                        break;
                    case 401568455:
                        if (str.equals("flip_card_upper_area")) {
                            int i = C1D4M.LJIJ;
                            if (i == 1) {
                                LJII(product, num, C1D4M.LJIJI);
                                return;
                            } else {
                                if (i == 2) {
                                    LJI("title");
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    case 1040297837:
                        if (str.equals("flip_card_pic")) {
                            int i2 = C1D4M.LJIJ;
                            if (i2 == 1) {
                                LJII(product, num, C1D4M.LJIJI);
                                return;
                            } else {
                                if (i2 == 2) {
                                    LJI("pic");
                                    return;
                                }
                                return;
                            }
                        }
                        return;
                    case 1429828318:
                        if (str.equals("assistant")) {
                            02zD r02 = this.LIZ.LLJJJJLIIL;
                            if (r02 != null) {
                                r02.invoke(str, (Object) null, (Object) null);
                            }
                            T t = this.LIZ.LLJJJ;
                            if (t == 0 || (context = t.getContext()) == null) {
                                return;
                            }
                            UsPopupCardVO usPopupCardVO2 = this.LIZ.LL;
                            if (usPopupCardVO2 != null && (list = usPopupCardVO2.assistantModules) != null && (!list.isEmpty())) {
                                LJIIIIZZ(context, "success");
                                return;
                            }
                            UsPopupCardVO usPopupCardVO3 = this.LIZ.LL;
                            if (usPopupCardVO3 == null || usPopupCardVO3.platform != 5) {
                                LJIIIIZZ(context, "noncl_product");
                                return;
                            } else {
                                LJIIIIZZ(context, "no_sellingpoint");
                                return;
                            }
                        }
                        return;
                    default:
                        return;
                }
                LJI(str);
            }

            public final void LJI(String str) {
                String strLIZJ;
                UsPopupCardVO usPopupCardVO = this.LIZ.LL;
                if (usPopupCardVO != null) {
                    IEcommerceInfluencerService iEcommerceInfluencerService = (IEcommerceInfluencerService) ServiceManager.get().getService(IEcommerceInfluencerService.class);
                    C146811CsO c146811CsO = this.LIZ.LLJJJJJIL;
                    if (c146811CsO == null || (strLIZJ = c146811CsO.LIZJ("room_id")) == null) {
                        strLIZJ = "0";
                    }
                    iEcommerceInfluencerService.LJI(strLIZJ, String.valueOf(usPopupCardVO.productId));
                    LIZLLL(str, usPopupCardVO, this.LIZ.LLJJJJJIL);
                    02zD r1 = this.LIZ.LLJJJJLIIL;
                    if (r1 != null) {
                        r1.invoke(str, (Object) null, (Object) null);
                    }
                }
            }

            public final void LJII(Product product, Integer num, String str) {
                String strLIZJ;
                String strLIZJ2;
                BcmStandardTrack bcmStandardTrack;
                IEcommerceInfluencerService iEcommerceInfluencerService = (IEcommerceInfluencerService) ServiceManager.get().getService(IEcommerceInfluencerService.class);
                C146811CsO c146811CsO = this.LIZ.LLJJJJJIL;
                if (c146811CsO == null || (strLIZJ = c146811CsO.LIZJ("room_id")) == null) {
                    strLIZJ = "0";
                }
                iEcommerceInfluencerService.LJI(strLIZJ, String.valueOf(product != null ? product.productId : null));
                C146811CsO c146811CsO2 = this.LIZ.LLJJJJJIL;
                if (c146811CsO2 == null || (strLIZJ2 = c146811CsO2.LIZJ("room_id")) == null) {
                    strLIZJ2 = "";
                }
                C345907Az.LIZ(new C133731CTo(strLIZJ2, str == null ? "live_popup_card" : str, LIZ(2, num, "flip_card", (product == null || (bcmStandardTrack = product.bcmStandardTrack) == null) ? null : bcmStandardTrack.chainParam), new HashMap()));
                02zD r0 = this.LIZ.LLJJJJLIIL;
                if (r0 != null) {
                    r0.invoke("flip_card", (Object) null, str);
                }
            }

            public final void LJIIIIZZ(Context context, String str) {
                String strLIZJ;
                String strLIZJ2;
                int iHashCode = str.hashCode();
                if (iHashCode != -1867169789) {
                    if (iHashCode == -379701762) {
                        if (str.equals("no_sellingpoint")) {
                            Activity activityLIZ = 04Ae.LIZ(context);
                            if (activityLIZ != null) {
                                05XK r3 = new 05XK(activityLIZ);
                                r3.LJIIL(07So.LJFF(2131838935));
                                r3.LJ(3000L);
                                r3.LJIILIIL();
                            }
                            C142341ClB.LIZIZ(this.LIZ.LLJJJJJIL, "no_sellingpoint", "assistant modules less than two");
                            return;
                        }
                        return;
                    }
                    if (iHashCode == 1274762662 && str.equals("noncl_product")) {
                        Activity activityLIZ2 = 04Ae.LIZ(context);
                        if (activityLIZ2 != null) {
                            05XK r32 = new 05XK(activityLIZ2);
                            r32.LJIIL(07So.LJFF(2131864072));
                            r32.LJ(3000L);
                            r32.LJIILIIL();
                        }
                        C142341ClB.LIZIZ(this.LIZ.LLJJJJJIL, "noncl_product", "assistant modules less than two");
                        return;
                    }
                    return;
                }
                if (str.equals("success")) {
                    UsPopupCardVO usPopupCardVO = this.LIZ.LL;
                    Long lValueOf = usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId) : null;
                    StringBuilder sb = new StringBuilder();
                    String strLIZ = CreatorProductListLynxConfigSettings.LIZ();
                    C146811CsO c146811CsO = this.LIZ.LLJJJJJIL;
                    String str2 = "0";
                    if (c146811CsO == null || (strLIZJ = c146811CsO.LIZJ("room_id")) == null) {
                        strLIZJ = "0";
                    }
                    String strLJJII = w.LJJII(w.LJJII(w.LJJII(strLIZ, "_roomId_", strLIZJ, false), "_isLiving_", "true", false), "_liveStatus_", "during_live", false);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLJJII);
                    sbLIZ.append("&explain_product_id=");
                    sbLIZ.append(lValueOf != null ? lValueOf.longValue() : 0L);
                    02y4.LIZIZ(sbLIZ);
                    sb.append(strLJJII);
                    sb.append("&moderate_author_id=");
                    C146811CsO c146811CsO2 = this.LIZ.LLJJJJJIL;
                    if (c146811CsO2 != null && (strLIZJ2 = c146811CsO2.LIZJ("author_id")) != null) {
                        str2 = strLIZJ2;
                    }
                    sb.append(str2);
                    sb.append("&user_type=moderato");
                    SmartRouter.buildRoute(context, sb.toString()).open();
                    C142341ClB.LIZIZ(this.LIZ.LLJJJJJIL, "success", null);
                }
            }
        }, false);
        c143601CnD.LIZLLL(2, new C143361Cmp(this) { // from class: X.1Cn4
            @Override // X.InterfaceC143911Cni
            public final void LIZIZ(String str, Product product, Integer num) {
                String strLIZJ;
                String strLIZJ2;
                String str2;
                BcmStandardTrack bcmStandardTrack;
                IEcommerceInfluencerService iEcommerceInfluencerService = (IEcommerceInfluencerService) ServiceManager.get().getService(IEcommerceInfluencerService.class);
                C146811CsO c146811CsO = this.LIZ.LLJJJJJIL;
                if (c146811CsO == null || (strLIZJ = c146811CsO.LIZJ("room_id")) == null) {
                    strLIZJ = "0";
                }
                iEcommerceInfluencerService.LJI(strLIZJ, String.valueOf(product != null ? product.productId : null));
                C146811CsO c146811CsO2 = this.LIZ.LLJJJJJIL;
                String str3 = "";
                if (c146811CsO2 == null || (strLIZJ2 = c146811CsO2.LIZJ("room_id")) == null) {
                    strLIZJ2 = "";
                }
                String strLIZ = LIZ(2, num, str, (product == null || (bcmStandardTrack = product.bcmStandardTrack) == null) ? null : bcmStandardTrack.chainParam);
                HashMap map2 = new HashMap();
                if (product != null && (str2 = product.productId) != null) {
                    str3 = str2;
                }
                map2.put("product_id", str3);
                C345907Az.LIZ(new C133731CTo(strLIZJ2, "live_popup_list", strLIZ, map2));
                02zD r0 = this.LIZ.LLJJJJLIIL;
                if (r0 != null) {
                    r0.invoke(str, (Object) null, (Object) null);
                }
            }

            @Override // X.C143361Cmp, X.InterfaceC143911Cni
            public final int id() {
                return 1;
            }
        }, true);
        UsPopupCardVO usPopupCardVO = this.LL;
        if (usPopupCardVO != null && (numValueOf = Integer.valueOf(usPopupCardVO.cardType)) != null && numValueOf.intValue() == 3) {
            this.LLJLILLLLZIIL = new AwS523S0100000_33_I1(this, 776);
            return;
        }
        if (C154561DBr.LIZIZ(false)) {
            this.LLJLILLLLZIIL = new AwS523S0100000_33_I1(this, 777);
        }
        if (((EcShopBagAfterPinCardGuide) C148711CvS.LIZIZ.getValue()).enabled && 0J75.LIZJ()) {
            this.LLJLILLLLZIIL = new AwS523S0100000_33_I1(this, 778);
        }
    }

    @Override // X.C1D3I
    public final void LIZIZ(String str, Product product, Integer num) {
        if (C142111Cko.LIZIZ(this.LL)) {
            return;
        }
        ((C143601CnD) this.LLJZIJLIL.getValue()).LIZIZ(str, product, num);
    }

    @Override // X.C1D3I
    public final void LIZJ(Map<String, String> map) {
        C146811CsO c146811CsO = this.LLJJJJJIL;
        String strLIZJ = c146811CsO != null ? c146811CsO.LIZJ("author_id") : null;
        UsPopupCardVO usPopupCardVO = this.LL;
        String string = usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId).toString() : null;
        C146811CsO c146811CsO2 = this.LLJJJJJIL;
        String strLIZJ2 = c146811CsO2 != null ? c146811CsO2.LIZJ("room_id") : null;
        C146811CsO c146811CsO3 = this.LLJJJJJIL;
        String strLIZJ3 = c146811CsO3 != null ? c146811CsO3.LIZJ("enter_from_merge") : null;
        C146811CsO c146811CsO4 = this.LLJJJJJIL;
        String strLIZJ4 = c146811CsO4 != null ? c146811CsO4.LIZJ("enter_method") : null;
        C146811CsO c146811CsO5 = this.LLJJJJJIL;
        String strLIZJ5 = c146811CsO5 != null ? c146811CsO5.LIZJ("action_type") : null;
        C146811CsO c146811CsO6 = this.LLJJJJJIL;
        String strLIZJ6 = c146811CsO6 != null ? c146811CsO6.LIZJ("product_source") : null;
        C146811CsO c146811CsO7 = this.LLJJJJJIL;
        String strLIZJ7 = c146811CsO7 != null ? c146811CsO7.LIZJ("track_id") : null;
        C146811CsO c146811CsO8 = this.LLJJJJJIL;
        String strLIZJ8 = c146811CsO8 != null ? c146811CsO8.LIZJ("item_order") : null;
        C146811CsO c146811CsO9 = this.LLJJJJJIL;
        String strLIZJ9 = c146811CsO9 != null ? c146811CsO9.LIZJ("follow_status") : null;
        C146811CsO c146811CsO10 = this.LLJJJJJIL;
        String strLIZJ10 = c146811CsO10 != null ? c146811CsO10.LIZJ("is_ad") : null;
        C146811CsO c146811CsO11 = this.LLJJJJJIL;
        String strLIZJ11 = c146811CsO11 != null ? c146811CsO11.LIZJ("request_id") : null;
        C146811CsO c146811CsO12 = this.LLJJJJJIL;
        String strLIZJ12 = c146811CsO12 != null ? c146811CsO12.LIZJ("page_name") : null;
        C146811CsO c146811CsO13 = this.LLJJJJJIL;
        C142341ClB.LJIIIIZZ("livesdk_tiktokec_product_discount_tag_show", strLIZJ, string, strLIZJ2, strLIZJ3, strLIZJ4, strLIZJ5, strLIZJ6, strLIZJ7, strLIZJ8, strLIZJ9, strLIZJ10, strLIZJ11, strLIZJ12, map, c146811CsO13 != null ? c146811CsO13.LIZJ("live_role") : null);
    }

    @Override // X.C1D3I
    public final void LJIIIZ() {
        String strLIZJ;
        String strLIZJ2;
        String strLIZJ3;
        String strLIZJ4;
        String strLIZJ5;
        String strLIZJ6;
        C146811CsO c146811CsO;
        C146811CsO c146811CsO2;
        UsPopupCardVO usPopupCardVO = this.LL;
        String string = usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId).toString() : null;
        C146811CsO c146811CsO3 = this.LLJJJJJIL;
        String strLIZJ7 = c146811CsO3 != null ? c146811CsO3.LIZJ("room_id") : null;
        C146811CsO c146811CsO4 = this.LLJJJJJIL;
        String strLIZJ8 = c146811CsO4 != null ? c146811CsO4.LIZJ("live_role") : null;
        UsPopupCardVO usPopupCardVO2 = this.LL;
        boolean zIsFromMessage = usPopupCardVO2 != null ? usPopupCardVO2.isFromMessage() : false;
        C146811CsO c146811CsO5 = this.LLJJJJJIL;
        boolean zLIZLLL = c146811CsO5 != null ? c146811CsO5.LIZLLL("is_page_visible") : false;
        C146811CsO c146811CsO6 = this.LLJJJJJIL;
        boolean zLIZLLL2 = c146811CsO6 != null ? c146811CsO6.LIZLLL("has_permission") : false;
        C146811CsO c146811CsO7 = this.LLJJJJJIL;
        boolean zLIZLLL3 = c146811CsO7 != null ? c146811CsO7.LIZLLL("is_keyboard_showing") : false;
        C146811CsO c146811CsO8 = this.LLJJJJJIL;
        String strLIZJ9 = c146811CsO8 != null ? c146811CsO8.LIZJ("author_id") : null;
        Map<String, String> mapLJJJ = LJJJ();
        UsPopupCardVO usPopupCardVO3 = this.LL;
        Integer numValueOf = usPopupCardVO3 != null ? Integer.valueOf(usPopupCardVO3.cardType) : null;
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLJJJ;
        String str = (String) linkedHashMap.get("rights_content");
        if (str != null && (c146811CsO2 = this.LLJJJJJIL) != null) {
            c146811CsO2.LJIIIIZZ("rights_content", str, false);
        }
        String str2 = (String) linkedHashMap.get("rights_cnt");
        if (str2 != null && (c146811CsO = this.LLJJJJJIL) != null) {
            c146811CsO.LJIIIIZZ("rights_cnt", str2, false);
        }
        Map<String, String> map = this.LLJLLIL;
        C146811CsO c146811CsO9 = this.LLJJJJJIL;
        if (c146811CsO9 != null && (strLIZJ6 = c146811CsO9.LIZJ("ecom_live_rcmd_info")) != null) {
            map.put("ecom_live_rcmd_info", strLIZJ6);
        }
        C146811CsO c146811CsO10 = this.LLJJJJJIL;
        if (c146811CsO10 != null && (strLIZJ5 = c146811CsO10.LIZJ("param_search_is_inner")) != null) {
            this.LLJLLIL.put("is_inner", strLIZJ5);
        }
        C146811CsO c146811CsO11 = this.LLJJJJJIL;
        if (c146811CsO11 != null && (strLIZJ4 = c146811CsO11.LIZJ("param_inner_search_id")) != null) {
            this.LLJLLIL.put("inner_search_id", strLIZJ4);
        }
        C146811CsO c146811CsO12 = this.LLJJJJJIL;
        if (c146811CsO12 != null && (strLIZJ3 = c146811CsO12.LIZJ("param_rank_inner")) != null) {
            this.LLJLLIL.put("rank_inner", strLIZJ3);
        }
        C146811CsO c146811CsO13 = this.LLJJJJJIL;
        if (c146811CsO13 != null && (strLIZJ2 = c146811CsO13.LIZJ("param_is_slide")) != null) {
            this.LLJLLIL.put("is_slide", strLIZJ2);
        }
        C146811CsO c146811CsO14 = this.LLJJJJJIL;
        if (c146811CsO14 != null && (strLIZJ = c146811CsO14.LIZJ("param_slide_rank")) != null) {
            this.LLJLLIL.put("slide_rank", strLIZJ);
        }
        if (!C142111Cko.LIZIZ(this.LL)) {
            C06CB.LIZJ("livesdk_tiktokec_product_entrance_show", 02y9.LJIILLIIL(02y9.LJIILLIIL(this.LLJLLIL, mapLJJJ), 0mBv.LIZ("c7068.d5479", PageFinder.via(this.LLJJJ))));
        }
        EnumC141711CkA enumC141711CkA = EnumC141711CkA.SHOW_TO_USER;
        String str3 = strLIZJ8 == null ? "" : strLIZJ8;
        UsPopupCardVO usPopupCardVO4 = this.LL;
        C141661Ck5.LJI(enumC141711CkA, str3, strLIZJ7, string, zLIZLLL, zLIZLLL3, zLIZLLL2, zIsFromMessage, numValueOf, usPopupCardVO4 != null ? usPopupCardVO4.chainInfo : null);
        EnumC141651Ck4 enumC141651Ck4 = EnumC141651Ck4.CHAIN_NATIVE_SUCCEED;
        UsPopupCardVO usPopupCardVO5 = this.LL;
        C141661Ck5.LIZIZ(enumC141651Ck4, usPopupCardVO5 != null ? usPopupCardVO5.chainInfo : null, 02y9.LJII());
        UsPopupCardVO usPopupCardVO6 = this.LL;
        C142341ClB.LJIIIZ(string, strLIZJ7, usPopupCardVO6 != null ? usPopupCardVO6.fromMessageId : null, strLIZJ9, strLIZJ8);
        UsPopupCardVO usPopupCardVO7 = this.LL;
        if (usPopupCardVO7 != null) {
            Long lValueOf = Long.valueOf(usPopupCardVO7.productId);
            if (lValueOf.longValue() > 0) {
                long jLongValue = lValueOf.longValue();
                LiveExposedProductsCache liveExposedProductsCache = LiveExposedProductsCache.LIZ;
                Long lValueOf2 = Long.valueOf(jLongValue);
                liveExposedProductsCache.getClass();
                if (strLIZJ7 == null || lValueOf2 == null) {
                    return;
                }
                LiveExposedProductsCache.LIZ(strLIZJ7, strLIZJ9, new AwS560S0100000_39_I1(lValueOf2, 47));
            }
        }
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIIJ(boolean z) {
        T t = this.LLJJJ;
        if (t == 0 || t.getParent() == null || !t.isAttachedToWindow()) {
            return;
        }
        UsPopupCardVO usPopupCardVO = this.LL;
        if (usPopupCardVO == null || !C142111Cko.LIZIZ(usPopupCardVO)) {
            this.LLL.LJIIJ(z);
        }
    }

    @Override // X.C1D3I
    public final void LJIIJJI(int i) {
        Map<String, String> map = this.LLJLLIL;
        map.put("label_type", "live_flash_sale_only_left");
        map.put("label_number", "-1");
        map.put("label_order", String.valueOf(i));
        C06CB.LIZJ("livesdk_tiktokec_label_show", map);
    }

    @Override // X.C1D3I
    public final void LJIIL(Map<String, String> map) {
        String strLIZJ;
        C146811CsO c146811CsO = this.LLJJJJJIL;
        if (c146811CsO != null && (strLIZJ = c146811CsO.LIZJ("live_role")) != null) {
            map = 02y9.LJIIZILJ(map, new Pair("live_role", strLIZJ));
        }
        C06CB.LIZJ("livesdk_tiktokec_label_show", 02y9.LJIILLIIL(this.LLJLLIL, map));
    }

    @Override // X.C1D3I
    public final void LJIILIIL(int i) {
        Map<String, String> map = this.LLJLLIL;
        map.put("label_type", "live_flash_sale_preheat");
        map.put("label_number", "-1");
        map.put("label_order", String.valueOf(i));
        C06CB.LIZJ("livesdk_tiktokec_label_show", map);
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIILJJIL(FlashSaleAtmosphereStock flashSaleAtmosphereStock) {
        UsPopupCardVO usPopupCardVO = this.LL;
        if (usPopupCardVO == null || !C142111Cko.LIZIZ(usPopupCardVO)) {
            this.LLL.LJIILJJIL(flashSaleAtmosphereStock);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1D3I
    public final void LJIILL(Map<String, String> map) throws JSONException {
        HashMap map2;
        String str = map.get("pos_selling_point");
        boolean zLIZ = 03Eu.LIZ(str);
        try {
            map2 = (HashMap) 03PN.LIZIZ().LJII(map.get("selling_point_da_info"), new TypeToken<HashMap<String, String>>() { // from class: X.1CnX
            }.getType());
        } catch (Exception unused) {
            map2 = null;
        }
        C146811CsO c146811CsO = this.LLJJJJJIL;
        String strLIZJ = c146811CsO != null ? c146811CsO.LIZJ("author_id") : null;
        UsPopupCardVO usPopupCardVO = this.LL;
        String string = usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId).toString() : null;
        C146811CsO c146811CsO2 = this.LLJJJJJIL;
        String strLIZJ2 = c146811CsO2 != null ? c146811CsO2.LIZJ("room_id") : null;
        C146811CsO c146811CsO3 = this.LLJJJJJIL;
        String strLIZJ3 = c146811CsO3 != null ? c146811CsO3.LIZJ("enter_from_merge") : null;
        C146811CsO c146811CsO4 = this.LLJJJJJIL;
        String strLIZJ4 = c146811CsO4 != null ? c146811CsO4.LIZJ("enter_method") : null;
        C146811CsO c146811CsO5 = this.LLJJJJJIL;
        String strLIZJ5 = c146811CsO5 != null ? c146811CsO5.LIZJ("action_type") : null;
        C146811CsO c146811CsO6 = this.LLJJJJJIL;
        String strLIZJ6 = c146811CsO6 != null ? c146811CsO6.LIZJ("product_source") : null;
        C146811CsO c146811CsO7 = this.LLJJJJJIL;
        String strLIZJ7 = c146811CsO7 != null ? c146811CsO7.LIZJ("track_id") : null;
        C146811CsO c146811CsO8 = this.LLJJJJJIL;
        String strLIZJ8 = c146811CsO8 != null ? c146811CsO8.LIZJ("item_order") : null;
        C146811CsO c146811CsO9 = this.LLJJJJJIL;
        String strLIZJ9 = c146811CsO9 != null ? c146811CsO9.LIZJ("follow_status") : null;
        C146811CsO c146811CsO10 = this.LLJJJJJIL;
        String strLIZJ10 = c146811CsO10 != null ? c146811CsO10.LIZJ("is_ad") : null;
        C146811CsO c146811CsO11 = this.LLJJJJJIL;
        String strLIZJ11 = c146811CsO11 != null ? c146811CsO11.LIZJ("request_id") : null;
        C146811CsO c146811CsO12 = this.LLJJJJJIL;
        String strLIZJ12 = c146811CsO12 != null ? c146811CsO12.LIZJ("page_name") : null;
        String str2 = map.get("sellingpoint_cnt");
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        Map<String, String> promotionLogoDaInfo = abstractC143291Cmi != null ? abstractC143291Cmi.getPromotionLogoDaInfo() : null;
        C146811CsO c146811CsO13 = this.LLJJJJJIL;
        String strLIZJ13 = c146811CsO13 != null ? c146811CsO13.LIZJ("live_role") : null;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            jSONObject.put("author_id", strLIZJ);
            jSONObject.put("product_id", string);
            jSONObject.put("room_id", strLIZJ2);
            if (strLIZJ3 == null) {
                strLIZJ3 = "";
            }
            jSONObject.put("enter_from_merge", strLIZJ3);
            if (strLIZJ4 == null) {
                strLIZJ4 = "";
            }
            jSONObject.put("enter_method", strLIZJ4);
            if (strLIZJ5 == null) {
                strLIZJ5 = "";
            }
            jSONObject.put("action_type", strLIZJ5);
            if (strLIZJ6 == null) {
                strLIZJ6 = "";
            }
            jSONObject.put("product_source", strLIZJ6);
            if (strLIZJ7 == null) {
                strLIZJ7 = "";
            }
            jSONObject.put("track_id", strLIZJ7);
            jSONObject.put("source_page_type", "live");
            if (strLIZJ8 == null) {
                strLIZJ8 = "";
            }
            jSONObject.put("item_order", strLIZJ8);
            jSONObject.put("entrance_form", "live_popup_card");
            if (strLIZJ9 == null) {
                strLIZJ9 = "";
            }
            jSONObject.put("follow_status", strLIZJ9);
            jSONObject.put("is_ad", strLIZJ10 != null ? strLIZJ10 : "");
            C142341ClB.LIZ(jSONObject, "request_id", strLIZJ11);
            jSONObject.put("page_name", strLIZJ12);
            jSONObject.put("has_sellingpoint", zLIZ ? "1" : "0");
            C142341ClB.LIZ(jSONObject, "pos_selling_point", str);
            if (map2 != null) {
                for (Map.Entry entry : map2.entrySet()) {
                    jSONObject.put((String) entry.getKey(), entry.getValue());
                }
            }
            C142341ClB.LIZ(jSONObject, "sellingpoint_cnt", str2);
            C142341ClB.LIZ(jSONObject, "live_role", strLIZJ13);
            if (promotionLogoDaInfo != null) {
                for (Map.Entry<String, String> entry2 : promotionLogoDaInfo.entrySet()) {
                    jSONObject.put(entry2.getKey(), entry2.getValue());
                }
            }
            C06CB.LIZLLL("livesdk_tiktokec_product_sellingpoint_show", jSONObject);
        } catch (Exception unused2) {
        }
    }

    @Override // X.C1D3I
    public final void LJIILLIIL(Product product) {
        AwS585S0100000_33_I1 awS585S0100000_33_I1;
        if (product == null || (awS585S0100000_33_I1 = this.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        awS585S0100000_33_I1.invoke(0, product);
    }

    @Override // X.InterfaceC142881Cm3
    public final void LJIIZILJ(FlashSaleAtmosphere flashSaleAtmosphere) {
        UsPopupCardVO usPopupCardVO = this.LL;
        if (usPopupCardVO == null || !C142111Cko.LIZIZ(usPopupCardVO)) {
            this.LLL.LJIIZILJ(flashSaleAtmosphere);
        }
    }

    @Override // X.AbstractC142281Cl5, X.AbstractC142521ClT
    public final void LJIJ(String str) {
        super.LJIJ(str);
        this.LLL.LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x00e3  */
    @Override // X.AbstractC142521ClT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.animation.Animation LJIJI() {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143351Cmo.LJIJI():android.view.animation.Animation");
    }

    @Override // X.InterfaceC142881Cm3, X.InterfaceC143791CnW
    public final void LJIJJ() {
        InterfaceC143791CnW interfaceC143791CnW;
        T t = this.LLJJJ;
        if (!(t instanceof InterfaceC143791CnW) || (interfaceC143791CnW = (InterfaceC143791CnW) t) == null) {
            return;
        }
        interfaceC143791CnW.LJIJJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00f1  */
    @Override // X.AbstractC142521ClT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.animation.Animation LJIJJLI() {
        /*
            Method dump skipped, instructions count: 251
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143351Cmo.LJIJJLI():android.view.animation.Animation");
    }

    @Override // X.AbstractC142521ClT
    public final long LJIL() {
        if (1c3p.LIZ()) {
            return 0L;
        }
        C141951CkY c141951CkY = InterfaceC141961CkZ.LJIILL;
        int i = this.LLJJIJIIJIL;
        c141951CkY.getClass();
        if (!C141951CkY.LIZ(i) && 0J75.LIZJ() && C154561DBr.LIZIZ(false)) {
            return 320L;
        }
        return C141951CkY.LIZ(this.LLJJIJIIJIL) ? 300L : 200L;
    }

    @Override // X.AbstractC142521ClT
    public final Animation LJJ() {
        AnimationSet animationSet = new AnimationSet(true);
        animationSet.setAnimationListener(new AnimationAnimationListenerC143001CmF(this));
        return animationSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC142521ClT
    public final void LJJII(AuctionInfo auctionInfo, C140441Ci7 c140441Ci7) {
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        if (abstractC143291Cmi != null) {
            abstractC143291Cmi.O(auctionInfo, c140441Ci7);
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [DATA, X.1Cna] */
    @Override // X.AbstractC142281Cl5, X.AbstractC142521ClT
    public final void LJJIIJ(boolean z) {
        T t;
        FlashSaleAtmosphere flashSaleAtmosphere;
        Integer numValueOf;
        this.LLL.LIZIZ();
        UsPopupCardVO usPopupCardVO = this.LL;
        if (usPopupCardVO != null && (!C142111Cko.LIZIZ(usPopupCardVO))) {
            C143591CnC c143591CnC = this.LLL;
            ?? c143831Cna = new C143831Cna();
            c143831Cna.LIZJ = usPopupCardVO.createTime;
            c143831Cna.LIZLLL = usPopupCardVO.serverTime;
            FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = usPopupCardVO.flashSaleAtmosphereInfo;
            c143831Cna.LIZ = flashSaleAtmosphereInfo != null ? flashSaleAtmosphereInfo.flashSaleAtmosphere : null;
            c143831Cna.LIZIZ = flashSaleAtmosphereInfo != null ? flashSaleAtmosphereInfo.flashSaleAtmosphereStock : null;
            if (!c143591CnC.LLJJIJIL) {
                c143591CnC.LLJJIJIL = true;
                c143591CnC.LLJJIJIIJIL = c143831Cna;
            }
        }
        super.LJJIIJ(z);
        if (!z || (t = this.LLJJJ) == 0 || t.getParent() == null || !t.isAttachedToWindow()) {
            return;
        }
        C079B.LJ("onProductChanged refresh status");
        UsPopupCardVO usPopupCardVO2 = this.LL;
        if (usPopupCardVO2 == null || !(!C142111Cko.LIZIZ(usPopupCardVO2))) {
            return;
        }
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo2 = usPopupCardVO2.flashSaleAtmosphereInfo;
        if (flashSaleAtmosphereInfo2 != null && (flashSaleAtmosphere = flashSaleAtmosphereInfo2.flashSaleAtmosphere) != null && (numValueOf = Integer.valueOf(flashSaleAtmosphere.status)) != null) {
            if (numValueOf.intValue() == 2) {
                this.LLL.LIZ(1);
                return;
            } else if (numValueOf.intValue() == 3) {
                this.LLL.LIZ(2);
                return;
            }
        }
        this.LLL.LIZ(-1);
    }

    @Override // X.AbstractC142521ClT
    public final void LJJIIZ(UsPopupCardVO usPopupCardVO) {
        String str;
        String str2;
        String str3;
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        this.LL = usPopupCardVO;
        0dls.LIZ.getClass();
        if (0dls.LIZIZ && usPopupCardVO != null && usPopupCardVO.cardType == 1) {
            PromotionInfo promotionInfo = usPopupCardVO.promotionInfo;
            if (promotionInfo == null || (promotionProductPrice = promotionInfo.productPrice) == null || (singlePriceItem = promotionProductPrice.minPrice) == null) {
                str = null;
                str2 = null;
                str3 = null;
            } else {
                str = singlePriceItem.originPriceDecimal;
                str2 = singlePriceItem.salePriceDecimal;
                str3 = singlePriceItem.currencyName;
            }
            C123620kpu c123620kpu = C123620kpu.LIZ;
            String strValueOf = String.valueOf(usPopupCardVO.productId);
            c123620kpu.getClass();
            C123620kpu.LIZLLL(strValueOf, str, str2, str3, "live");
        }
        Keva keva = C143661CnJ.LIZ;
        C143661CnJ.LIZIZ = usPopupCardVO != null ? usPopupCardVO.imageUrl : null;
    }

    @Override // X.AbstractC142521ClT
    public final void LJJIJ(String str) {
        this.LLLFF = str;
    }

    @Override // X.AbstractC142281Cl5
    public final boolean LJJIJL() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC142281Cl5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO r49, X.C146811CsO r50, android.content.Context r51) {
        /*
            Method dump skipped, instructions count: 404
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C143351Cmo.LJJIJLIJ(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO, X.1CsO, android.content.Context):void");
    }

    public final boolean LJJIZ() {
        ILiveOuterService iLiveOuterService;
        ILiveOuterService iLiveOuterServiceV3;
        03SZ r0;
        T t = this.LLJJJ;
        if (!05Fu.LIZJ(t != 0 ? t.getContext() : null) || (iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) == null || (iLiveOuterServiceV3 = iLiveOuterService.v3()) == null || (r0 = iLiveOuterServiceV3.k5()) == null) {
            return false;
        }
        r0.LJ();
        return false;
    }

    public final Map<String, String> LJJJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, String> mapLLLLL = LLLLL("atmosphere_layout");
        if (mapLLLLL != null) {
            linkedHashMap.putAll(mapLLLLL);
        }
        Map<String, String> mapLLLLL2 = LLLLL("promotion_items");
        if (mapLLLLL2 != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(0Ycp.LIZ(mapLLLLL2, LLLLL("second_promotion_items")));
            linkedHashMap2.remove("label_type");
            linkedHashMap.putAll(linkedHashMap2);
        }
        Map<String, String> mapLLLLL3 = LLLLL("selling_point_items");
        if (mapLLLLL3 != null) {
            linkedHashMap.putAll(mapLLLLL3);
        }
        C1D6K.LIZLLL(linkedHashMap, LJJIJIL());
        return linkedHashMap;
    }

    @Override // X.InterfaceC142881Cm3, X.InterfaceC143791CnW
    public final void LJJJIL(int i) {
        InterfaceC143791CnW interfaceC143791CnW;
        T t = this.LLJJJ;
        if (!(t instanceof InterfaceC143791CnW) || (interfaceC143791CnW = (InterfaceC143791CnW) t) == null) {
            return;
        }
        interfaceC143791CnW.LJJJIL(i);
    }

    @Override // X.InterfaceC143791CnW
    public final void LJLZ(int i, boolean z) {
        InterfaceC143791CnW interfaceC143791CnW;
        T t = this.LLJJJ;
        if (!(t instanceof InterfaceC143791CnW) || (interfaceC143791CnW = (InterfaceC143791CnW) t) == null) {
            return;
        }
        interfaceC143791CnW.LJLZ(i, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC142691Clk
    public final void LLIIIL(GetMoreActionResp getMoreActionResp, AwS523S0100000_33_I1 awS523S0100000_33_I1) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y9.LJIILLIIL(02y9.LJIILLIIL(this.LLJLLIL, LJJJ()), 0mBv.LIZ("c7068.d5479", PageFinder.via(this.LLJJJ))));
        linkedHashMap.put("entrance_form", "live_freeshipping_info");
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        if (abstractC143291Cmi != null) {
            abstractC143291Cmi.LLIIIL(getMoreActionResp, awS523S0100000_33_I1);
        }
        C06CB.LIZJ("livesdk_tiktokec_product_entrance_show", linkedHashMap);
    }

    @Override // X.AbstractC142281Cl5, X.InterfaceC142691Clk
    public final void LLJJJ(ProductItem productItem, C140441Ci7 c140441Ci7) {
        FlashSaleAtmosphereInfo flashSaleAtmosphereInfo;
        ImageModel imageModel;
        UsPopupCardVO usPopupCardVO = this.LL;
        if (usPopupCardVO != null) {
            if (!usPopupCardVO.hasElasticImg && (imageModel = productItem.cover) != null) {
                String str = (String) 03SI.LJJLIIIIJ(imageModel.getUrls());
                if (str == null) {
                    str = "";
                }
                if (03Eu.LIZ(str)) {
                    C143661CnJ.LIZIZ = str;
                }
            }
            LiveFlashSaleInfo liveFlashSaleInfo = productItem.liveFlashSaleInfo;
            if (liveFlashSaleInfo != null && (flashSaleAtmosphereInfo = usPopupCardVO.flashSaleAtmosphereInfo) != null) {
                FlashSaleAtmosphereStock flashSaleAtmosphereStock = flashSaleAtmosphereInfo.flashSaleAtmosphereStock;
                flashSaleAtmosphereInfo.flashSaleAtmosphereStock = flashSaleAtmosphereStock != null ? new FlashSaleAtmosphereStock(liveFlashSaleInfo.stockStatus, liveFlashSaleInfo.availableStock, flashSaleAtmosphereStock.activityStockText, flashSaleAtmosphereStock.totalActivityStock) : null;
            }
        }
        super.LLJJJ(productItem, c140441Ci7);
    }

    @Override // X.AbstractC142281Cl5, X.InterfaceC142691Clk
    public final void LLLIIII(UsPopupCardVO usPopupCardVO, String str, Map<String, ? extends Object> map) {
        if (C141251CjQ.LIZ()) {
            LJJIIZ(usPopupCardVO);
            super.LLLIIII(usPopupCardVO, str, map);
        } else {
            if (this.LLL.LJFF() || C142111Cko.LIZIZ(usPopupCardVO)) {
                return;
            }
            LJJIIZ(usPopupCardVO);
            super.LLLIIII(usPopupCardVO, str, map);
        }
    }

    @Override // X.InterfaceC143791CnW
    public final void LLLIIL(FlashSaleAtmosphereStock flashSaleAtmosphereStock, boolean z, boolean z2) {
        InterfaceC143791CnW interfaceC143791CnW;
        T t = this.LLJJJ;
        if (!(t instanceof InterfaceC143791CnW) || (interfaceC143791CnW = (InterfaceC143791CnW) t) == null) {
            return;
        }
        interfaceC143791CnW.LLLIIL(flashSaleAtmosphereStock, z, z2);
    }

    @Override // X.InterfaceC143791CnW
    public final void LLLIILIL(int i, Integer num) {
        02zD r0;
        InterfaceC143791CnW interfaceC143791CnW;
        T t = this.LLJJJ;
        if ((t instanceof InterfaceC143791CnW) && (interfaceC143791CnW = (InterfaceC143791CnW) t) != null) {
            interfaceC143791CnW.LLLIILIL(i, num);
        }
        if (i == 0) {
            02zD r1 = this.LLJLIL;
            if (r1 != null) {
                r1.invoke(Boolean.TRUE);
                return;
            }
            return;
        }
        if ((i == 1 || i == 2) && (r0 = this.LLJL) != null) {
            r0.invoke();
        }
    }

    @Override // X.InterfaceC143791CnW
    public final void LLLLLZIL(int i, long j) {
        InterfaceC143791CnW interfaceC143791CnW;
        T t = this.LLJJJ;
        if (!(t instanceof InterfaceC143791CnW) || (interfaceC143791CnW = (InterfaceC143791CnW) t) == null) {
            return;
        }
        interfaceC143791CnW.LLLLLZIL(i, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC142691Clk
    public final boolean LLZZZZ() {
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        if (abstractC143291Cmi != null) {
            return abstractC143291Cmi.LLZZZZ();
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC142691Clk
    public final List<String> getProductShowIds() {
        List<String> productShowIds;
        AbstractC143291Cmi abstractC143291Cmi = (AbstractC143291Cmi) this.LLJJJ;
        return (abstractC143291Cmi == null || (productShowIds = abstractC143291Cmi.getProductShowIds()) == null) ? 03FD.INSTANCE : productShowIds;
    }

    @Override // X.AbstractC142521ClT
    public final void onHide() {
        String strLIZJ;
        String strLIZJ2;
        HashMap map;
        String str;
        16Op.LIZ(16Oo.START_UNPIN);
        C146811CsO c146811CsO = this.LLJJJJJIL;
        String str2 = "";
        if (c146811CsO == null || (strLIZJ = c146811CsO.LIZJ("room_id")) == null) {
            strLIZJ = "";
        }
        C146811CsO c146811CsO2 = this.LLJJJJJIL;
        if (c146811CsO2 == null || (strLIZJ2 = c146811CsO2.LIZJ("author_id")) == null) {
            strLIZJ2 = "";
        }
        int i = 0JZG.LIZ;
        C146811CsO c146811CsO3 = this.LLJJJJJIL;
        if (c146811CsO3 != null && (map = (HashMap) c146811CsO3.LIZIZ("param_extra_ec_common_extra_param")) != null && (str = (String) map.get("traffic_source_list")) != null) {
            str2 = str;
        }
        String strLJII = 0JZG.LJII(str2);
        UsPopupCardVO usPopupCardVO = this.LL;
        0TID.LJII(strLIZJ, strLIZJ2, strLJII, String.valueOf(usPopupCardVO != null ? Long.valueOf(usPopupCardVO.productId) : null), false);
    }
}
