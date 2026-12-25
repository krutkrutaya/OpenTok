package X;

import Y.ACListenerS112S0100000_33_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionProductPrice;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceHideInfo;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.DiscountTag;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceConfig;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceTextConfig;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PriceUiConfig;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.GoLiveCard;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.LiveDaInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.Product;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingItem;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1D5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D5Y extends AbstractC139411CgS {
    public ConstraintLayout LLJJIJIL;
    public 1NxN LLJJJ;
    public 0OEw LLJJJIL;
    public FrameLayout LLJJJJ;
    public 0OEw LLJJJJJIL;
    public 0348 LLJJJJLIIL;
    public TuxIconView LLJJL;
    public C139401CgR LLJJLIIIJLLLLLLLZ;
    public final C153031D5u LLJL;
    public final C152831D5a LLJLIL;
    public final C1D7N<0348> LLJLILLLLZIIL;
    public final C1D8J<ConstraintLayout> LLJLL;
    public final C1D5H LLJLLIL;
    public final C1D5Q LLJLLL;
    public final C152841D5b LLJZ;
    public C1D60 LLJZIJLIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [STYLE, X.1D7b, java.lang.Object] */
    public C1D5Y(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C153031D5u c153031D5u = new C153031D5u();
        this.LLJL = c153031D5u;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131887010);
        00fM.we(2131561602, 00fM.gf(contextThemeWrapper), this);
        setBackground(contextThemeWrapper.getDrawable(2130971239));
        C1D8J<ConstraintLayout> c1d8j = new C1D8J<>(getEcommerceliveProductMainImageLayoutFromXml(), new C1D8P());
        c1d8j.LJIIIZ(new C1D6M());
        this.LLJLL = c1d8j;
        this.LLJLIL = new C152831D5a(getEcommerceliveProductDescFromXml());
        C1D5H c1d5h = new C1D5H(getSellingPointViewFromXml());
        c1d5h.LJII(new 0nS0());
        this.LLJLLIL = c1d5h;
        this.LLJLLL = new C1D5Q(getEcommerceliveFansTagFromXml());
        C152841D5b c152841D5b = new C152841D5b(getEcommercelivePromotionLayoutFromXml());
        c152841D5b.LJFF = C152361D3f.LIZ();
        this.LLJZ = c152841D5b;
        C1D7N<0348> c1d7n = new C1D7N<>(getEcommerceliveProductPriceLayoutFromXml(), new C1D7X());
        ?? c153361D7b = new C153361D7b();
        c1d7n.LJFF = c153361D7b;
        c1d7n.LIZLLL = C1D7N.LJI(c153361D7b);
        c1d7n.LJI.LJ(c153361D7b);
        this.LLJLILLLLZIIL = c1d7n;
        c153031D5u.LIZ.add(c152841D5b);
        c153031D5u.LIZ.add(c1d8j);
        00fM.j9(getEcommerceliveIconCloseFromXml(), new ACListenerS112S0100000_33_I1(this, 3));
    }

    @Override // X.AbstractC139411CgS
    public final void K() {
    }

    @Override // X.AbstractC139411CgS
    public final void M(C139401CgR c139401CgR, long j, GoLiveCard goLiveCard, Integer num) {
        PromotionProductPrice promotionProductPrice;
        SinglePriceItem singlePriceItem;
        HashMap<String, PriceConfig> map;
        PriceConfig priceConfig;
        HashMap<String, PriceConfig> map2;
        PriceConfig priceConfig2;
        HashMap<String, PriceConfig> map3;
        PriceConfig priceConfig3;
        HashMap<String, PriceConfig> map4;
        HashMap<String, PriceConfig> map5;
        PriceConfig priceConfig4;
        HashMap<String, PriceConfig> map6;
        PriceConfig priceConfig5;
        HashMap<String, PriceConfig> map7;
        PriceConfig priceConfig6;
        HashMap<String, PriceConfig> map8;
        PriceConfig priceConfig7;
        HashMap<String, PriceConfig> map9;
        PriceConfig priceConfig8;
        HashMap<String, PriceConfig> map10;
        PriceConfig priceConfig9;
        HashMap<String, PriceConfig> map11;
        PriceConfig priceConfig10;
        HashMap<String, PriceConfig> map12;
        PriceConfig priceConfig11;
        HashMap<String, PriceConfig> map13;
        PriceConfig priceConfig12;
        this.LLJJLIIIJLLLLLLLZ = c139401CgR;
        Product product = c139401CgR.LIZIZ;
        if (product == null) {
            return;
        }
        this.LLJZIJLIL = new C1D60(j);
        ECImage eCImage = product.cover;
        List<String> list = null;
        if (eCImage != null && 03Eu.LIZ(eCImage.url)) {
            this.LLJLL.LJII(0CLZ.LJI(eCImage.url, 216, 216, 0DTh.LIVE_POP_CARD), null);
        }
        C152831D5a c152831D5a = this.LLJLIL;
        String str = product.title;
        PromotionInfo promotionInfo = product.promotionInfo;
        c152831D5a.LJ(new C153061D5x(promotionInfo != null ? promotionInfo.placementLabels : null, str));
        O(product);
        PromotionInfo promotionInfo2 = product.promotionInfo;
        if (promotionInfo2 != null && (promotionProductPrice = promotionInfo2.productPrice) != null && (singlePriceItem = promotionProductPrice.minPrice) != null) {
            C1D7N<0348> c1d7n = this.LLJLILLLLZIIL;
            PriceUiConfig priceUiConfig = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig = (priceUiConfig == null || (map13 = priceUiConfig.configs) == null || (priceConfig12 = map13.get("preview_pin_card")) == null) ? null : priceConfig12.currency;
            PriceUiConfig priceUiConfig2 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig2 = (priceUiConfig2 == null || (map12 = priceUiConfig2.configs) == null || (priceConfig11 = map12.get("preview_pin_card")) == null) ? null : priceConfig11.prefix;
            PriceUiConfig priceUiConfig3 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig3 = (priceUiConfig3 == null || (map11 = priceUiConfig3.configs) == null || (priceConfig10 = map11.get("preview_pin_card")) == null) ? null : priceConfig10.formatOriginPrice;
            PriceUiConfig priceUiConfig4 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig4 = (priceUiConfig4 == null || (map10 = priceUiConfig4.configs) == null || (priceConfig9 = map10.get("preview_pin_card")) == null) ? null : priceConfig9.formatAvailablePrice;
            PriceUiConfig priceUiConfig5 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig5 = (priceUiConfig5 == null || (map9 = priceUiConfig5.configs) == null || (priceConfig8 = map9.get("preview_pin_card")) == null) ? null : priceConfig8.formatAvailablePriceInteger;
            PriceUiConfig priceUiConfig6 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig6 = (priceUiConfig6 == null || (map8 = priceUiConfig6.configs) == null || (priceConfig7 = map8.get("preview_pin_card")) == null) ? null : priceConfig7.formatAvailablePriceDecimal;
            PriceUiConfig priceUiConfig7 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig7 = (priceUiConfig7 == null || (map7 = priceUiConfig7.configs) == null || (priceConfig6 = map7.get("preview_pin_card")) == null) ? null : priceConfig6.formatAvailablePricePoint;
            PriceUiConfig priceUiConfig8 = singlePriceItem.priceUiConfig;
            DiscountTag discountTag = (priceUiConfig8 == null || (map6 = priceUiConfig8.configs) == null || (priceConfig5 = map6.get("preview_pin_card")) == null) ? null : priceConfig5.discount;
            PriceUiConfig priceUiConfig9 = singlePriceItem.priceUiConfig;
            DiscountTag discountTag2 = (priceUiConfig9 == null || (map5 = priceUiConfig9.configs) == null || (priceConfig4 = map5.get("preview_pin_card")) == null) ? null : priceConfig4.flashSaleDiscount;
            PriceUiConfig priceUiConfig10 = singlePriceItem.priceUiConfig;
            if (priceUiConfig10 != null && (map4 = priceUiConfig10.configs) != null) {
                map4.get("preview_pin_card");
            }
            PriceUiConfig priceUiConfig11 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig8 = (priceUiConfig11 == null || (map3 = priceUiConfig11.configs) == null || (priceConfig3 = map3.get("preview_pin_card")) == null) ? null : priceConfig3.exceedFormatOriginPrice;
            PriceUiConfig priceUiConfig12 = singlePriceItem.priceUiConfig;
            PriceTextConfig priceTextConfig9 = (priceUiConfig12 == null || (map2 = priceUiConfig12.configs) == null || (priceConfig2 = map2.get("preview_pin_card")) == null) ? null : priceConfig2.exceedDiscount;
            PriceUiConfig priceUiConfig13 = singlePriceItem.priceUiConfig;
            if (priceUiConfig13 != null && (map = priceUiConfig13.configs) != null && (priceConfig = map.get("preview_pin_card")) != null) {
                list = priceConfig.discountDisplayOrder;
            }
            PriceTextConfig priceTextConfig10 = priceTextConfig4;
            PriceTextConfig priceTextConfig11 = priceTextConfig;
            C153381D7d c153381D7d = new C153381D7d(priceTextConfig11, priceTextConfig2, priceTextConfig3, priceTextConfig10, priceTextConfig5, priceTextConfig6, priceTextConfig7, discountTag, discountTag2, priceTextConfig8, priceTextConfig9, list);
            c1d7n.LJIIL = c153381D7d;
            c1d7n.LJFF().LJIIIZ(c153381D7d);
            C1D7N<0348> c1d7n2 = this.LLJLILLLLZIIL;
            String strLIZJ = C1D4Q.LIZJ(singlePriceItem);
            String strLIZLLL = C1D4Q.LIZLLL(singlePriceItem);
            String str2 = singlePriceItem.pricePrefix;
            String str3 = singlePriceItem.discountFormat;
            C152941D5l c152941D5l = new C152941D5l(singlePriceItem.currency(), singlePriceItem.symbolPosition, singlePriceItem.salePriceFormat, singlePriceItem.salePriceIntegerPartFormat, singlePriceItem.salePriceDecimalPartFormat, singlePriceItem.decimalPointSymbol);
            Integer num2 = singlePriceItem.priceDisplayMode;
            SinglePriceHideInfo singlePriceHideInfo = singlePriceItem.priceHideInfo;
            c1d7n2.LJII(new C1D7M(strLIZJ, strLIZLLL, "", str2, str3, c152941D5l, num2, singlePriceHideInfo != null ? singlePriceHideInfo.displayText : null, 192));
        }
        C1D8J<ConstraintLayout> c1d8j = this.LLJLL;
        c1d8j.LJII.getValue();
        AppCompatImageView appCompatImageView = (AppCompatImageView) c1d8j.LJIIIIZZ.getValue();
        if (appCompatImageView != null) {
            00fM.LLIIZ(appCompatImageView, 0);
        }
        this.LLJLL.LJIIIIZZ(null, product.bagIndex, true);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    public final void O(final Product product) {
        long j;
        List<SellingItem> list;
        List<PromotionLabel> list2;
        ArrayList arrayList = new ArrayList();
        PromotionInfo promotionInfo = product.promotionInfo;
        PromotionLabel promotionLabel = null;
        if (promotionInfo != null && (list2 = promotionInfo.promotionLabels) != null) {
            for (PromotionLabel promotionLabel2 : list2) {
                if (C152861D5d.LIZ(promotionLabel2)) {
                    promotionLabel = promotionLabel2;
                } else {
                    arrayList.add(promotionLabel2);
                }
            }
        }
        this.LLJLLL.LJ(promotionLabel);
        ?? LIZJ = this.LLJLLL.LIZJ();
        SellingView sellingView = product.sellingView;
        if (sellingView != null && (list = sellingView.sellingItems) != null) {
            this.LLJLLIL.LJI(new C1D5K(list));
        }
        int i = LIZJ;
        if (this.LLJLLIL.LIZJ()) {
            i = LIZJ + 1;
        }
        if (i < 2) {
            C152841D5b c152841D5b = this.LLJZ;
            C1D60 c1d60 = this.LLJZIJLIL;
            long j2 = 0;
            if (c1d60 != null) {
                j = c1d60.LIZ;
                j2 = c1d60.LIZIZ;
            } else {
                j = 0;
            }
            c152841D5b.LJI(new C152981D5p(arrayList, j, j2));
            C152841D5b c152841D5b2 = this.LLJZ;
            c152841D5b2.LIZIZ = new C1D65() { // from class: X.1D5y
                @Override // X.C1D65
                public final void LIZ() {
                    this.LIZ.O(product);
                }
            };
            if (!c152841D5b2.LIZJ() || i + 1 < 2) {
                this.LLJLIL.LJFF(2);
                return;
            }
        }
        this.LLJLIL.LJFF(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC139411CgS
    public Map<String, String> getContentShowParams() {
        Product product;
        LiveDaInfo liveDaInfo;
        HashMap<String, String> map;
        Product product2;
        BcmStandardTrack bcmStandardTrack;
        Map map2;
        Map<String, Object> map3;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LLJLLIL.LJFF(linkedHashMap);
        linkedHashMap.putAll(this.LLJZ.LIZ());
        linkedHashMap.put("card_type", "1");
        C152831D5a c152831D5a = this.LLJLIL;
        linkedHashMap.putAll(c152831D5a.LJ);
        if (03Tx.LIZ(c152831D5a.LJI)) {
            linkedHashMap.put("title_label", c152831D5a.LJI);
        }
        linkedHashMap.put("card_title", c152831D5a.LJII);
        C152841D5b c152841D5b = this.LLJZ;
        c152841D5b.getClass();
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : ((LinkedHashMap) c152841D5b.LJ).entrySet()) {
            PromotionLabel promotionLabel = (PromotionLabel) entry.getKey();
            View view = (View) entry.getValue();
            if (Intrinsics.LJI(view.getParent(), c152841D5b.LIZ) && view.getWidth() > 0 && (map3 = promotionLabel.daInfo) != null) {
                sb.append(map3.toString());
                sb.append("|||");
            }
        }
        if (sb.length() > 0 && sb.length() > 3) {
            sb.delete(sb.lastIndexOf("|||"), sb.length());
        }
        linkedHashMap.put("product_promotion_tag", sb.toString());
        Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c7998.d5945", PageFinder.via(this), (Set) null, 4, (Object) null);
        if (!mapCreateReportParams$default.isEmpty()) {
            for (Map.Entry entry2 : mapCreateReportParams$default.entrySet()) {
                linkedHashMap.put(entry2.getKey(), String.valueOf(entry2.getValue()));
            }
        }
        C139401CgR c139401CgR = this.LLJJLIIIJLLLLLLLZ;
        if (c139401CgR != null && (product2 = c139401CgR.LIZIZ) != null && (bcmStandardTrack = product2.bcmStandardTrack) != null && (map2 = bcmStandardTrack.trackParam) != null) {
            linkedHashMap.putAll(map2);
        }
        C139401CgR c139401CgR2 = this.LLJJLIIIJLLLLLLLZ;
        if (c139401CgR2 != null && (product = c139401CgR2.LIZIZ) != null && (liveDaInfo = product.commonDaInfo) != null && (map = liveDaInfo.transDaInfo) != null) {
            linkedHashMap.putAll(map);
        }
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final FrameLayout getEcommerceliveFansTagFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131371463);
            this.LLJJJJ = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getEcommerceliveIconCloseFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131371479);
            this.LLJJL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 1NxN getEcommerceliveProductDescFromXml() {
        1NxN r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131371504);
            this.LLJJJ = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ConstraintLayout getEcommerceliveProductMainImageLayoutFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131371515);
            this.LLJJIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0348 getEcommerceliveProductPriceLayoutFromXml() {
        0348 r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131371521);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0OEw getEcommercelivePromotionLayoutFromXml() {
        0OEw r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131371528);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0OEw getSellingPointViewFromXml() {
        0OEw r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131391681);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        Iterator<C1D6A> it = this.LLJL.LIZ.iterator();
        while (it.hasNext()) {
            it.next().destroy();
        }
    }

    public final void setEcommerceliveFansTagFromXml(FrameLayout frameLayout) {
        this.LLJJJJ = frameLayout;
    }

    public final void setEcommerceliveIconCloseFromXml(TuxIconView tuxIconView) {
        this.LLJJL = tuxIconView;
    }

    public final void setEcommerceliveProductDescFromXml(1NxN r1) {
        this.LLJJJ = r1;
    }

    public final void setEcommerceliveProductMainImageLayoutFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIL = constraintLayout;
    }

    public final void setEcommerceliveProductPriceLayoutFromXml(0348 r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void setEcommercelivePromotionLayoutFromXml(0OEw r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setSellingPointViewFromXml(0OEw r1) {
        this.LLJJJIL = r1;
    }
}
