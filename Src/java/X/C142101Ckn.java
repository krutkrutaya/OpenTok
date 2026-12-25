package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionStyleConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.api.UsProductListApi;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.vo.UsPopupCardVO;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AtmosphereTag;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.BuyButtonConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.BuyButtonProperty;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleAtmosphereInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.FlashSaleControl;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LynxCardInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.NextActionInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PdpTopBubble;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PinCardConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopupCardBffData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ProductCardConfig;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ShoppingBagList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.AbsUsECLiveExplanationCardWidget$onMessage$11", f = "AbsUsECLiveExplanationCardWidget.kt", l = {1926, 1932}, m = "invokeSuspend")
/* renamed from: X.1Ckn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142101Ckn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AbstractC142251Cl2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142101Ckn(AbstractC142251Cl2 abstractC142251Cl2, 03z4<? super C142101Ckn> r3) {
        super(2, r3);
        this.LLJJIJI = abstractC142251Cl2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C142101Ckn(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        String idStr;
        C06GO c06go;
        BaseResponse baseResponse;
        PopProductResp popProductResp;
        List<AtmosphereTag> list;
        String string;
        Object popPromotion = obj;
        02xm.LIZ("AbsUsECLiveExplanationCardWidget@dce0.onMessage$11");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        String str = "";
        if (i == 0) {
            042g.LIZIZ(popPromotion);
            if (this.LLJJIJI.LJJLIIIJL()) {
                UsProductListApi usProductListApi = (UsProductListApi) 07VZ.LIZ().create(UsProductListApi.class);
                Room room = this.LLJJIJI.LLLF;
                long id = room != null ? room.getId() : 0L;
                Long lLJIILIIL = 02xx.LJIILIIL(AbstractC142251Cl2.LJJJLIIL());
                UsPopupCardVO usPopupCardVO = this.LLJJIJI.LJJJLL().LL;
                Long lLJFF = usPopupCardVO != null ? C362707Hl.LJFF(usPopupCardVO.productId) : null;
                this.LL = 1;
                popPromotion = usProductListApi.getPopFromBroadcastV2("aweme/v1/oec/content/creator/live/pin_card", id, lLJIILIIL, lLJFF, this);
                if (popPromotion == objLJFF) {
                    02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.onMessage$11");
                    return objLJFF;
                }
                c06go = (C06GO) popPromotion;
            } else {
                UsProductListApi usProductListApi2 = (UsProductListApi) 07VZ.LIZ().create(UsProductListApi.class);
                Room room2 = this.LLJJIJI.LLLF;
                if (room2 == null || (idStr = room2.getIdStr()) == null) {
                    idStr = "";
                }
                UsPopupCardVO usPopupCardVO2 = this.LLJJIJI.LJJJLL().LL;
                String strValueOf = String.valueOf(usPopupCardVO2 != null ? C362707Hl.LJFF(usPopupCardVO2.productId) : null);
                Integer numLJ = C362707Hl.LJ(1);
                AbstractC142251Cl2 abstractC142251Cl2 = this.LLJJIJI;
                String str2 = abstractC142251Cl2.LLLLLIL;
                Integer numLJ2 = C362707Hl.LJ(abstractC142251Cl2.LJJLIIIJILLIZJL(false));
                this.LL = 2;
                popPromotion = usProductListApi2.getPopPromotion(idStr, strValueOf, numLJ, str2, numLJ2, null, 1, false, null, this);
                if (popPromotion == objLJFF) {
                    02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.onMessage$11");
                    return objLJFF;
                }
                c06go = (C06GO) popPromotion;
            }
        } else if (i == 1) {
            042g.LIZIZ(popPromotion);
            c06go = (C06GO) popPromotion;
        } else {
            if (i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(popPromotion);
            c06go = (C06GO) popPromotion;
        }
        if (c06go.LIZLLL() && (baseResponse = (BaseResponse) c06go.LIZIZ) != null && (popProductResp = (PopProductResp) baseResponse.getData()) != null) {
            AbstractC142251Cl2 abstractC142251Cl22 = this.LLJJIJI;
            if (C141881CkR.LIZIZ(popProductResp.pinCardConfig) && !abstractC142251Cl22.LLLFFI) {
                Room room3 = abstractC142251Cl22.LLLF;
                if (room3 != null && (string = C362707Hl.LJFF(room3.getId()).toString()) != null) {
                    str = string;
                }
                0T8A.LIZ(str).LIZ("room_is_pin_coupon", "1");
            }
            popProductResp.LIZIZ = 0qgS.LIZLLL(c06go);
            C142111Cko.LIZ(popProductResp, abstractC142251Cl22.LJJLIIIJL());
            if (C141981Ckb.LIZJ(popProductResp) != null) {
                Room room4 = abstractC142251Cl22.LLLF;
                0qgS.LIZ(c06go, room4 != null ? room4.getIdStr() : null, false);
                C139551Cgg c139551Cgg = UsPopupCardVO.Companion;
                String str3 = popProductResp.LIZIZ;
                Product product = popProductResp.product;
                if (product == null) {
                    product = new Product("", "", null, null, "", "", 0, null, 0, "", "", "", 0, "", "", null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, null, null, null);
                }
                long j = popProductResp.LIZ;
                long j2 = popProductResp.serverTime;
                FlashSaleAtmosphereInfo flashSaleAtmosphereInfo = popProductResp.flashSaleAtmosphereInfo;
                FlashSaleControl flashSaleControl = popProductResp.flashSaleControl;
                int i2 = popProductResp.bagIndex;
                PromotionStyleConfig promotionStyleConfig = popProductResp.promotionStyleConfig;
                Boolean bool = popProductResp.assistantSwitch;
                int i3 = popProductResp.cardType;
                ShoppingBagList shoppingBagList = popProductResp.shoppingBagList;
                BuyButtonConfig buyButtonConfig = popProductResp.buyButtonConfig;
                Map<String, BuyButtonProperty> map = buyButtonConfig != null ? buyButtonConfig.pinCardBuyButtonConfig : null;
                PdpTopBubble pdpTopBubble = popProductResp.pdpTopBubble;
                NextActionInfo nextActionInfo = popProductResp.nextActionInfo;
                long j3 = popProductResp.popCardId;
                LynxCardInfo lynxCardInfo = popProductResp.lynxCardInfo;
                PinCardConfig pinCardConfig = popProductResp.pinCardConfig;
                ProductCardConfig productCardConfig = popProductResp.productCardConfig;
                AuctionData auctionData = popProductResp.auctionData;
                PopupCardBffData popupCardBffData = popProductResp.bffData;
                String str4 = popProductResp.popMsgCtxStr;
                c139551Cgg.getClass();
                UsPopupCardVO usPopupCardVOLIZ = C139551Cgg.LIZ(null, str3, null, product, j, j2, flashSaleAtmosphereInfo, flashSaleControl, i2, promotionStyleConfig, bool, i3, shoppingBagList, map, pdpTopBubble, nextActionInfo, j3, lynxCardInfo, pinCardConfig, productCardConfig, auctionData, popupCardBffData, null, str4);
                usPopupCardVOLIZ.setBagIndex(popProductResp.bagIndex);
                usPopupCardVOLIZ.setLiveBagAndPinCardType(popProductResp.liveBagAndPinCardType);
                UsPopupCardVO usPopupCardVO3 = abstractC142251Cl22.LJJJLL().LL;
                if (usPopupCardVO3 != null && (list = usPopupCardVO3.atmosphereTags) != null) {
                    usPopupCardVOLIZ.atmosphereTags.addAll(list);
                }
                abstractC142251Cl22.LJJJLL().LLLIIII(usPopupCardVOLIZ, "live_message_exclusive_price_promotion_status_change", 02y9.LJII());
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AbsUsECLiveExplanationCardWidget@dce0.onMessage$11");
        return unit;
    }
}
