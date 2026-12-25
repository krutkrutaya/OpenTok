package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.livesdk.model.message.ext.PromotionItem;
import com.bytedance.android.livesdk.model.message.ext.PromotionView;
import com.ss.android.ugc.aweme.ecommerce.ug.btm.BcmStandardTrackData;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1DDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C155031DDm implements C1DDE {
    public final /* synthetic */ AbstractC155041DDn LIZ;

    public C155031DDm(AbstractC155041DDn abstractC155041DDn) {
        this.LIZ = abstractC155041DDn;
    }

    @Override // X.C1DDE
    public final void LIZ(int i, EcUgProduct ecUgProduct, EnumC155061DDp enumC155061DDp) {
        BcmParams bcmParams;
        Map mapLIZ;
        BcmStandardTrackData bcmStandardTrackData = ecUgProduct.bcmStandardTrack;
        if (bcmStandardTrackData == null || (mapLIZ = 0EAf.LIZ(bcmStandardTrackData)) == null) {
            bcmParams = null;
        } else {
            bcmParams = new BcmParams();
            bcmParams.merge(mapLIZ);
        }
        this.LIZ.LJ(i, ecUgProduct, C1CVP.LIZ(enumC155061DDp, this.LIZ.getFragment(), i, bcmParams));
    }

    @Override // X.C1DDE
    public final void LIZIZ(int i, EcUgProduct ecUgProduct, EnumC155061DDp enumC155061DDp) {
        BcmParams bcmParams;
        Map mapLIZIZ;
        List promotion_items;
        PromotionItem promotionItem;
        Map mapLIZ;
        BcmStandardTrackData bcmStandardTrackData = ecUgProduct.bcmStandardTrack;
        if (bcmStandardTrackData == null || (mapLIZ = 0EAf.LIZ(bcmStandardTrackData)) == null) {
            bcmParams = null;
        } else {
            bcmParams = new BcmParams();
            bcmParams.merge(mapLIZ);
        }
        0Bzj r16 = C1CVP.LIZ(enumC155061DDp, this.LIZ.getFragment(), i, bcmParams);
        AbstractC155041DDn abstractC155041DDn = this.LIZ;
        abstractC155041DDn.LLJJJJJIL = i;
        abstractC155041DDn.LLJJJJLIIL = ecUgProduct;
        InterfaceC155141DDx interfaceC155141DDx = abstractC155041DDn.LLJJIJI;
        if (interfaceC155141DDx != null) {
            interfaceC155141DDx.LIZIZ(i, ecUgProduct);
        }
        if (abstractC155041DDn.LLJL == 0) {
            EnumC155081DDr enumC155081DDr = abstractC155041DDn.LLJJJ;
            Map<String, String> map = abstractC155041DDn.LLJJIJIIJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C155021DDl.LIZ(linkedHashMap);
            linkedHashMap.put("card_name", enumC155081DDr.getValue());
            linkedHashMap.put("product_id", 0CQe.LIZIZ(ecUgProduct.productId));
            LinkedHashMap linkedHashMap2 = (LinkedHashMap) map;
            linkedHashMap.put("group_id", 0CQe.LIZIZ(linkedHashMap2.get("group_id")));
            linkedHashMap.put("ad_id", 0CQe.LIZIZ(linkedHashMap2.get("ad_id")));
            linkedHashMap.put("creative_id", 0CQe.LIZIZ(linkedHashMap2.get("creative_id")));
            linkedHashMap.put("enter_from", 0CQe.LIZIZ(linkedHashMap2.get("enter_from")));
            linkedHashMap.put("previous_page", C155121DDv.LIZ());
            07Sg.LIZIZ("tiktokec_vsa_show", linkedHashMap);
        }
        int i2 = abstractC155041DDn.LLJL;
        abstractC155041DDn.LLJL = i2 + 1;
        if (i2 <= i) {
            EnumC155081DDr enumC155081DDr2 = abstractC155041DDn.LLJJJ;
            int i3 = abstractC155041DDn.LLJJJJJIL;
            Map<String, String> map2 = abstractC155041DDn.LLJJIJIIJIL;
            Map map3 = (Map) ((LinkedHashMap) abstractC155041DDn.LLJJIJIL).get(ecUgProduct.productId);
            boolean z = abstractC155041DDn.LLJJJIL;
            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
            C155021DDl.LIZ(linkedHashMap3);
            linkedHashMap3.put("card_name", enumC155081DDr2.getValue());
            linkedHashMap3.put("entrance_form", enumC155081DDr2.getValue());
            String strLIZIZ = 0CQe.LIZIZ(ecUgProduct.productId);
            linkedHashMap3.put("product_id", strLIZIZ);
            Integer num = ecUgProduct.bizType;
            linkedHashMap3.put("biz_type", Integer.valueOf(num != null ? num.intValue() : -1));
            EcUgProduct.EcUgProductPrice ecUgProductPrice = ecUgProduct.price;
            String strLIZIZ2 = 0CQe.LIZIZ(ecUgProductPrice != null ? ecUgProductPrice.currency : null);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ2);
            EcUgProduct.EcUgProductPrice ecUgProductPrice2 = ecUgProduct.price;
            sbLIZ.append(0CQe.LIZIZ(ecUgProductPrice2 != null ? ecUgProductPrice2.minSalesPrice : null));
            linkedHashMap3.put("sales_price", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ2);
            EcUgProduct.EcUgProductPrice ecUgProductPrice3 = ecUgProduct.price;
            sbLIZ2.append(0CQe.LIZIZ(ecUgProductPrice3 != null ? ecUgProductPrice3.minOriginalPrice : null));
            linkedHashMap3.put("original_price", 02y4.LIZIZ(sbLIZ2));
            PromotionView promotionView = ecUgProduct.promotionView;
            linkedHashMap3.put("ad_benefit_type", 0CQe.LIZIZ((promotionView == null || (promotion_items = promotionView.getPromotion_items()) == null || (promotionItem = (PromotionItem) 03SI.LJJLIIIIJ(promotion_items)) == null) ? null : promotionItem.getType()));
            linkedHashMap3.put("volume", 0CQe.LIZIZ(ecUgProduct.soldCountStr));
            Float f = ecUgProduct.productRating;
            linkedHashMap3.put("rate", Float.valueOf(f != null ? f.floatValue() : 0.0f));
            linkedHashMap3.put("item_order", Integer.valueOf(i3 + 1));
            LinkedHashMap linkedHashMap4 = (LinkedHashMap) map2;
            linkedHashMap3.put("group_id", 0CQe.LIZIZ(linkedHashMap4.get("group_id")));
            linkedHashMap3.put("ad_id", 0CQe.LIZIZ(linkedHashMap4.get("ad_id")));
            linkedHashMap3.put("creative_id", 0CQe.LIZIZ(linkedHashMap4.get("creative_id")));
            String strLIZIZ3 = 0CQe.LIZIZ(linkedHashMap4.get("log_id"));
            linkedHashMap3.put("request_id", strLIZIZ3);
            linkedHashMap3.put("enter_from", 0CQe.LIZIZ(linkedHashMap4.get("enter_from")));
            linkedHashMap3.put("track_id", C155021DDl.LIZJ(i3, strLIZIZ3, strLIZIZ));
            linkedHashMap3.put("previous_page", C155121DDv.LIZ());
            int iLIZ = C1DDG.LIZ();
            linkedHashMap3.put("card_format", iLIZ != 1 ? iLIZ != 2 ? iLIZ != 3 ? "white_card" : "TT_original" : "arrow_bubble" : "black_card");
            linkedHashMap3.put("vsa_format", C1DDG.LIZIZ() ? "price_tag" : C1DEE.LIZIZ);
            Map mapLIZ2 = 0BzM.LIZ(r16);
            if (mapLIZ2 != null) {
                linkedHashMap3.putAll(mapLIZ2);
            }
            BcmStandardTrackData bcmStandardTrackData2 = ecUgProduct.bcmStandardTrack;
            if (bcmStandardTrackData2 != null && (mapLIZIZ = 0EAf.LIZIZ(bcmStandardTrackData2)) != null) {
                linkedHashMap3.putAll(mapLIZIZ);
            }
            linkedHashMap3.put("mall_extra_info", 0CQe.LIZIZ(map3 != null ? C0iwN.LIZ("mall_extra_info", map3) : null));
            linkedHashMap3.put("shop_id", 0CQe.LIZIZ(ecUgProduct.shopId));
            07Sg.LIZIZ("tiktokec_card_show", linkedHashMap3);
            if (enumC155081DDr2 == EnumC155081DDr.AD_SINGLE_BUBBLE && z) {
                07Sg.LIZIZ("tiktokec_product_show", linkedHashMap3);
            }
            C155111DDu.LIZ(EnumC155091DDs.CARD_ITEM_SHOW);
            if (Boolean.parseBoolean((String) linkedHashMap4.get("vsa_enter_shop"))) {
                C155021DDl.LIZIZ(linkedHashMap3, linkedHashMap4);
                07Sg.LIZIZ("tiktokec_shop_entrance_show", linkedHashMap3);
            }
        }
        if (abstractC155041DDn.LLJJLIIIJLLLLLLLZ) {
            abstractC155041DDn.LLJJLIIIJLLLLLLLZ = false;
            C155111DDu.LIZ(EnumC155091DDs.CARD_SHOW);
        }
    }

    public final void LIZJ() {
        AbstractC155041DDn abstractC155041DDn = this.LIZ;
        abstractC155041DDn.LLJJL = false;
        int visibility = abstractC155041DDn.getVisibility();
        abstractC155041DDn.setVisibility(8);
        059S.LIZIZ(visibility, 8, abstractC155041DDn);
        InterfaceC155141DDx interfaceC155141DDx = abstractC155041DDn.LLJJIJI;
        if (interfaceC155141DDx != null) {
            interfaceC155141DDx.LIZ();
        }
    }
}
