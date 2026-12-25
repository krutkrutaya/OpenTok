package X;

import Y.ACListenerS112S0100000_33_I1;
import Y.AUListenerS204S0200000_22_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PointF;
import android.util.Property;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.model.BcmStandardTrack;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.SinglePriceItem;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.BFFData;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.CardConfig;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.GoLiveCard;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.data.FeedProduct;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionUserInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.RegularAuctionData;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.SurpriseSetData;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ECImage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.ShoppingBagList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1CgT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C139421CgT implements InterfaceC139081Cfv {
    public Integer LIZ = 0;
    public InterfaceC138961Cfj LIZIZ;
    public Function1<? super C139091Cfw, Unit> LIZJ;
    public ViewGroup LIZLLL;

    @Override // X.InterfaceC139081Cfv
    public final void LIZ(1P2Q r1) {
        this.LIZIZ = r1;
    }

    @Override // X.InterfaceC139081Cfv
    public final void LIZIZ(1P2R r1) {
        this.LIZJ = r1;
    }

    @Override // X.InterfaceC139081Cfv
    public final void LIZJ(Integer num) {
        this.LIZ = num;
    }

    @Override // X.InterfaceC139081Cfv
    public final void LIZLLL(ViewGroup viewGroup) {
        this.LIZLLL = viewGroup;
    }

    @Override // X.InterfaceC139081Cfv
    public final 1P2S build() {
        C139351CgM c139351CgM = new C139351CgM();
        c139351CgM.LLJJJJLIIL = this.LIZJ;
        c139351CgM.LLJJJJJIL = this.LIZIZ;
        ViewGroup viewGroup = this.LIZLLL;
        if (viewGroup == null) {
            return null;
        }
        c139351CgM.LLJJIJI = viewGroup;
        Integer num = this.LIZ;
        if (num == null) {
            return null;
        }
        int iIntValue = num.intValue();
        if (iIntValue == 1) {
            c139351CgM.LLJJIJIIJIL = new InterfaceC139441CgV() { // from class: X.1Cgl
                /* JADX WARN: Type inference failed for: r1v2, types: [X.1CgS, X.1Cgk, android.view.View, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r1v3, types: [X.1CgS, X.1Cgm, android.view.View, java.lang.Object] */
                public static AbstractC139411CgS LJ(GoLiveCard goLiveCard, Context context) {
                    Integer num2;
                    if (goLiveCard == null) {
                        return null;
                    }
                    Integer num3 = goLiveCard.style;
                    if (num3 != null && num3.intValue() == 1) {
                        ?? c139611Cgm = new C139611Cgm(context);
                        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
                        05CD.LIZJ((Object) c139611Cgm);
                        c139611Cgm.setLayoutParams(marginLayoutParams);
                        c139611Cgm.setGoLiveCard(goLiveCard);
                        return c139611Cgm;
                    }
                    if (goLiveCard == null || (num2 = goLiveCard.style) == null || num2.intValue() != 2) {
                        return null;
                    }
                    ?? c139591Cgk = new C139591Cgk(context);
                    ViewGroup.MarginLayoutParams marginLayoutParams2 = new ViewGroup.MarginLayoutParams(-1, -2);
                    05CD.LIZJ((Object) c139591Cgk);
                    c139591Cgk.setLayoutParams(marginLayoutParams2);
                    c139591Cgk.setGoLiveCard(goLiveCard);
                    return c139591Cgk;
                }

                @Override // X.InterfaceC139441CgV
                public final AbstractC139411CgS LIZ(GoLiveCard goLiveCard, Context context) {
                    Integer num2;
                    if (goLiveCard == null || (num2 = goLiveCard.triggerPoint) == null || num2.intValue() != 2) {
                        return null;
                    }
                    return LJ(goLiveCard, context);
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.InterfaceC139441CgV
                public final Animator LIZIZ(AbstractC139411CgS abstractC139411CgS) {
                    ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(abstractC139411CgS, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, abstractC139411CgS.getAlpha(), 0.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, abstractC139411CgS.getTranslationY(), abstractC139411CgS.getLayoutParams().height));
                    objectAnimatorOfPropertyValuesHolder.setDuration(290L);
                    return objectAnimatorOfPropertyValuesHolder;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.InterfaceC139441CgV
                public final Animator LIZJ(AbstractC139411CgS abstractC139411CgS) {
                    05CD.LIZJ(abstractC139411CgS);
                    abstractC139411CgS.setAlpha(0.0f);
                    float f = abstractC139411CgS.getLayoutParams().height;
                    05CD.LIZJ(abstractC139411CgS);
                    abstractC139411CgS.setTranslationY(f);
                    ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(abstractC139411CgS, PropertyValuesHolder.ofFloat((Property<?, Float>) View.ALPHA, 0.0f, 1.0f), PropertyValuesHolder.ofFloat((Property<?, Float>) View.TRANSLATION_Y, abstractC139411CgS.getLayoutParams().height, 0.0f));
                    objectAnimatorOfPropertyValuesHolder.setStartDelay(200L);
                    objectAnimatorOfPropertyValuesHolder.setInterpolator(new LinearInterpolator());
                    objectAnimatorOfPropertyValuesHolder.setDuration(290L);
                    return objectAnimatorOfPropertyValuesHolder;
                }

                /* JADX WARN: Type inference failed for: r10v1, types: [X.1CgS, X.1D3G, android.view.View, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r10v2, types: [X.1CgS, X.1D3F, android.view.View, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r4v1, types: [X.1CgS, X.1D5Y, android.view.View, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r5v16, types: [X.1CgS, X.1D2x, android.view.View, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r6v2, types: [X.1CgS, X.1D3d, android.view.View, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r8v2, types: [X.1CgS, X.1Cgj, android.view.View, java.lang.Object] */
                @Override // X.InterfaceC139441CgV
                public final AbstractC139411CgS LIZLLL(C139401CgR c139401CgR, long j, final Context context, boolean z, GoLiveCard goLiveCard, ShoppingBagList shoppingBagList, Integer num2) {
                    Integer num3;
                    CardConfig cardConfig;
                    BFFData bFFData = c139401CgR.LIZLLL;
                    if (03Eu.LIZ((bFFData == null || (cardConfig = bFFData.cardConfig) == null) ? null : cardConfig.cardSchema)) {
                        ?? c139581Cgj = new C139581Cgj(context, null, 0);
                        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
                        05CD.LIZJ((Object) c139581Cgj);
                        c139581Cgj.setLayoutParams(marginLayoutParams);
                        c139581Cgj.M(c139401CgR, j, goLiveCard, num2);
                        return c139581Cgj;
                    }
                    if (num2 != null && num2.intValue() == 100 && shoppingBagList != null) {
                        ?? c152281D2x = new C152281D2x(context);
                        C05hL.LIZ(c152281D2x, 05Lu.B0);
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = new ViewGroup.MarginLayoutParams(-1, context.getResources().getDimensionPixelOffset(2131297021));
                        05CD.LIZJ((Object) c152281D2x);
                        c152281D2x.setLayoutParams(marginLayoutParams2);
                        c152281D2x.setProductListData(shoppingBagList);
                        return c152281D2x;
                    }
                    if (goLiveCard != null && (num3 = goLiveCard.triggerPoint) != null && num3.intValue() == 1) {
                        return LJ(goLiveCard, context);
                    }
                    if (num2 == null || num2.intValue() != 99) {
                        if (c139401CgR.LIZ == null) {
                            if (c139401CgR.LIZIZ == null) {
                                return null;
                            }
                            ?? c1d5y = new C1D5Y(context, null, 0);
                            c1d5y.M(c139401CgR, j, null, num2);
                            ViewGroup.MarginLayoutParams marginLayoutParams3 = new ViewGroup.MarginLayoutParams(-1, context.getResources().getDimensionPixelOffset(2131297068));
                            05CD.LIZJ((Object) c1d5y);
                            c1d5y.setLayoutParams(marginLayoutParams3);
                            return c1d5y;
                        }
                        C139641Cgp c139641Cgp = new C139641Cgp();
                        c139641Cgp.LIZ = c139401CgR;
                        c139641Cgp.LIZIZ = j;
                        c139641Cgp.LIZJ = 1;
                        c139641Cgp.LIZLLL = z;
                        c139641Cgp.LJ = num2;
                        ?? LIZ = c139641Cgp.LIZ(context);
                        if (LIZ == 0) {
                            return null;
                        }
                        ViewGroup.MarginLayoutParams marginLayoutParams4 = z ? new ViewGroup.MarginLayoutParams(-1, context.getResources().getDimensionPixelOffset(2131297029)) : new ViewGroup.MarginLayoutParams(-1, context.getResources().getDimensionPixelOffset(2131297021));
                        05CD.LIZJ((Object) LIZ);
                        LIZ.setLayoutParams(marginLayoutParams4);
                        return LIZ;
                    }
                    AuctionData auctionDataLIZ = c139401CgR.LIZ();
                    if (auctionDataLIZ == null || auctionDataLIZ.auctionType != 1) {
                        C139651Cgq c139651Cgq = new C139651Cgq();
                        c139651Cgq.LIZ = c139401CgR;
                        c139651Cgq.LIZIZ = j;
                        c139651Cgq.LIZJ = 1;
                        c139651Cgq.LIZLLL = z;
                        c139651Cgq.LJ = num2;
                        C139401CgR c139401CgR2 = c139651Cgq.LIZ;
                        if (c139401CgR2 == null) {
                            return null;
                        }
                        final int i = c139651Cgq.LIZJ;
                        final boolean z2 = c139651Cgq.LIZLLL;
                        ?? r10 = new AbstractC139411CgS(i, z2, context) { // from class: X.1D3G
                            public 1NxN LLJJIJIL;
                            public ConstraintLayout LLJJJ;
                            public TuxIconView LLJJJIL;
                            public C139401CgR LLJJJJ;
                            public final C1D3X LLJJJJJIL;
                            public final C153321D6x<ViewGroup> LLJJJJLIIL;
                            public final C1D8J<ConstraintLayout> LLJJL;
                            public final C1D74 LLJJLIIIJLLLLLLLZ;
                            public final FrameLayout LLJL;

                            /* JADX WARN: Multi-variable type inference failed */
                            {
                                super(context, null, 0);
                                ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131887009);
                                LayoutInflater layoutInflaterGf = 00fM.gf(contextThemeWrapper);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("FeedAuctionView init ,style = ");
                                sbLIZ.append(i);
                                sbLIZ.append(" , showAsBig = ");
                                sbLIZ.append(z2);
                                C079B.LJ(02y4.LIZIZ(sbLIZ));
                                if (z2) {
                                    00fM.we(2131561600, layoutInflaterGf, this);
                                } else {
                                    00fM.we(2131561595, layoutInflaterGf, this);
                                }
                                setBackground(contextThemeWrapper.getDrawable(2130971238));
                                this.LLJJJJLIIL = new C153321D6x<>(this, new C153271D6s(), z2 ? 1 : 2);
                                C1D3X c1d3x = new C1D3X(getEcommerceliveProductDescFromXml());
                                this.LLJJJJJIL = c1d3x;
                                c1d3x.LJIIL(2);
                                C1D8J<ConstraintLayout> c1d8j = new C1D8J<>(getEcommerceliveProductMainImageLayoutFromXml(), new C1D8R(z2));
                                c1d8j.LJIIIZ(new C1D6N());
                                this.LLJJL = c1d8j;
                                FrameLayout frameLayout = (FrameLayout) findViewById(2131363843);
                                this.LLJL = frameLayout;
                                if (frameLayout != null) {
                                    this.LLJJLIIIJLLLLLLLZ = new C1D74(frameLayout, 0, 6);
                                }
                                00fM.j9(getEcommerceliveIconCloseFromXml(), new ACListenerS112S0100000_33_I1(this, 8));
                            }

                            @Override // X.AbstractC139411CgS
                            public final void K() {
                            }

                            @Override // X.AbstractC139411CgS
                            public final void M(C139401CgR c139401CgR3, long j2, GoLiveCard goLiveCard2, Integer num4) {
                                RegularAuctionData regularAuctionData;
                                ECImage eCImage;
                                String str;
                                C1D74 c1d74;
                                Long l;
                                String str2;
                                String str3;
                                SinglePriceItem singlePriceItem;
                                SinglePriceItem singlePriceItem2;
                                SinglePriceItem singlePriceItem3;
                                RegularAuctionData regularAuctionData2;
                                RegularAuctionData regularAuctionData3;
                                this.LLJJJJ = c139401CgR3;
                                AuctionData auctionDataLIZ2 = c139401CgR3.LIZ();
                                boolean z3 = false;
                                if (auctionDataLIZ2 != null && auctionDataLIZ2.auctionType == 2 && (regularAuctionData3 = auctionDataLIZ2.regularAuctionData) != null && regularAuctionData3.noImgModeOptimization) {
                                    ConstraintLayout ecommerceliveProductMainImageLayoutFromXml = getEcommerceliveProductMainImageLayoutFromXml();
                                    if (ecommerceliveProductMainImageLayoutFromXml != null) {
                                        00fM.LJZ(8, ecommerceliveProductMainImageLayoutFromXml);
                                    }
                                } else {
                                    ConstraintLayout ecommerceliveProductMainImageLayoutFromXml2 = getEcommerceliveProductMainImageLayoutFromXml();
                                    if (ecommerceliveProductMainImageLayoutFromXml2 != null) {
                                        00fM.LJZ(0, ecommerceliveProductMainImageLayoutFromXml2);
                                    }
                                    if (auctionDataLIZ2 != null && (regularAuctionData = auctionDataLIZ2.regularAuctionData) != null && (eCImage = regularAuctionData.auctionImg) != null && 03Tx.LIZ(eCImage.url)) {
                                        this.LLJJL.LJII(C1D35.LIZLLL(eCImage.url, 216, 216, 0DTh.FYP_AUCTION_CARD_PRODUCT_IMAGE), null);
                                    }
                                }
                                C1D3X c1d3x = this.LLJJJJJIL;
                                AuctionData auctionDataLIZ3 = c139401CgR3.LIZ();
                                if (auctionDataLIZ3 == null || (str = auctionDataLIZ3.auctionTitle) == null) {
                                    str = "";
                                }
                                AuctionData auctionDataLIZ4 = c139401CgR3.LIZ();
                                c1d3x.LJIIJJI(new C1D3Y(28, str, (auctionDataLIZ4 == null || (regularAuctionData2 = auctionDataLIZ4.regularAuctionData) == null) ? null : regularAuctionData2.placementLabels, false));
                                C153321D6x<ViewGroup> c153321D6x = this.LLJJJJLIIL;
                                AuctionData auctionDataLIZ5 = c139401CgR3.LIZ();
                                String str4 = (auctionDataLIZ5 == null || (singlePriceItem3 = auctionDataLIZ5.currentBidPrice) == null) ? null : singlePriceItem3.salePriceFormat;
                                AuctionData auctionDataLIZ6 = c139401CgR3.LIZ();
                                String strCurrency = (auctionDataLIZ6 == null || (singlePriceItem2 = auctionDataLIZ6.currentBidPrice) == null) ? null : singlePriceItem2.currency();
                                AuctionData auctionDataLIZ7 = c139401CgR3.LIZ();
                                if (auctionDataLIZ7 != null && (singlePriceItem = auctionDataLIZ7.currentBidPrice) != null && singlePriceItem.symbolPosition == 0) {
                                    z3 = true;
                                }
                                c153321D6x.LJIIJJI(new C153331D6y(str4, strCurrency, true ^ z3));
                                AuctionData auctionDataLIZ8 = c139401CgR3.LIZ();
                                if (auctionDataLIZ8 == null || (c1d74 = this.LLJJLIIIJLLLLLLLZ) == null) {
                                    return;
                                }
                                AuctionUserInfo auctionUserInfo = auctionDataLIZ8.bidderInfo;
                                if (auctionUserInfo != null) {
                                    l = auctionUserInfo.userId;
                                    str2 = auctionUserInfo.nickName;
                                    ECImage eCImage2 = auctionUserInfo.avatar;
                                    if (eCImage2 != null) {
                                        str3 = eCImage2.url;
                                    }
                                    c1d74.LJIIL(new C1D73(l, str2, str3, bool, auctionDataLIZ8.auctionStatusText, false, auctionDataLIZ8.auctionStatus, auctionDataLIZ8.auctionTextType, true, null, auctionDataLIZ8.isCarousel, auctionDataLIZ8.carouselCfg, 1536));
                                }
                                l = null;
                                str2 = null;
                                str3 = null;
                                Boolean bool = auctionUserInfo != null ? auctionUserInfo.isWinner : null;
                                c1d74.LJIIL(new C1D73(l, str2, str3, bool, auctionDataLIZ8.auctionStatusText, false, auctionDataLIZ8.auctionStatus, auctionDataLIZ8.auctionTextType, true, null, auctionDataLIZ8.isCarousel, auctionDataLIZ8.carouselCfg, 1536));
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // X.AbstractC139411CgS
                            public Map<String, String> getContentShowParams() {
                                FeedProduct feedProduct;
                                BcmStandardTrack bcmStandardTrack;
                                Map map;
                                AuctionData auctionDataLIZ2;
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                C139401CgR c139401CgR3 = this.LLJJJJ;
                                if (c139401CgR3 != null && (auctionDataLIZ2 = c139401CgR3.LIZ()) != null) {
                                    linkedHashMap.put("auction_status", C146011Cr6.LIZ(auctionDataLIZ2.auctionStatus));
                                    linkedHashMap.put("card_name", C146011Cr6.LIZIZ(auctionDataLIZ2.auctionType));
                                    linkedHashMap.put("auction_type", C146011Cr6.LIZIZ(auctionDataLIZ2.auctionType));
                                    Long l = auctionDataLIZ2.auctionId;
                                    if (l != null) {
                                        linkedHashMap.put("auction_id", String.valueOf(l.longValue()));
                                    }
                                    linkedHashMap.put("is_extended_auction", C146011Cr6.LIZJ(auctionDataLIZ2.extendAuctionCfg));
                                }
                                Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c7998.d5945", PageFinder.via(this), (Set) null, 4, (Object) null);
                                if (!mapCreateReportParams$default.isEmpty()) {
                                    for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                                        linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
                                    }
                                }
                                C139401CgR c139401CgR4 = this.LLJJJJ;
                                if (c139401CgR4 != null && (feedProduct = c139401CgR4.LIZ) != null && (bcmStandardTrack = feedProduct.bcmStandardTrack) != null && (map = bcmStandardTrack.trackParam) != null) {
                                    linkedHashMap.putAll(map);
                                }
                                return linkedHashMap;
                            }

                            @Override // X.AbstractC139411CgS
                            public Map<String, String> getDiscountTagEventParams() {
                                return 02y9.LJII();
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            public final TuxIconView getEcommerceliveIconCloseFromXml() {
                                TuxIconView tuxIconViewFindViewById = this.LLJJJIL;
                                if (tuxIconViewFindViewById == null) {
                                    tuxIconViewFindViewById = findViewById(2131371479);
                                    this.LLJJJIL = tuxIconViewFindViewById;
                                }
                                return tuxIconViewFindViewById;
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            public final 1NxN getEcommerceliveProductDescFromXml() {
                                1NxN r1 = this.LLJJIJIL;
                                if (r1 == null) {
                                    r1 = findViewById(2131371504);
                                    this.LLJJIJIL = r1;
                                }
                                return r1;
                            }

                            /* JADX WARN: Multi-variable type inference failed */
                            public final ConstraintLayout getEcommerceliveProductMainImageLayoutFromXml() {
                                ConstraintLayout constraintLayoutFindViewById = this.LLJJJ;
                                if (constraintLayoutFindViewById == null) {
                                    constraintLayoutFindViewById = findViewById(2131371515);
                                    this.LLJJJ = constraintLayoutFindViewById;
                                }
                                return constraintLayoutFindViewById;
                            }

                            @Override // X.AbstractC139411CgS
                            public Map<String, String> getSellingPointEventParams() {
                                return 02y9.LJII();
                            }

                            public final void setEcommerceliveIconCloseFromXml(TuxIconView tuxIconView) {
                                this.LLJJJIL = tuxIconView;
                            }

                            public final void setEcommerceliveProductDescFromXml(1NxN r1) {
                                this.LLJJIJIL = r1;
                            }

                            public final void setEcommerceliveProductMainImageLayoutFromXml(ConstraintLayout constraintLayout) {
                                this.LLJJJ = constraintLayout;
                            }
                        };
                        r10.M(c139401CgR2, c139651Cgq.LIZIZ, null, c139651Cgq.LJ);
                        ViewGroup.MarginLayoutParams marginLayoutParams5 = z ? new ViewGroup.MarginLayoutParams(-1, context.getResources().getDimensionPixelOffset(2131297029)) : new ViewGroup.MarginLayoutParams(-1, context.getResources().getDimensionPixelOffset(2131297021));
                        05CD.LIZJ((Object) r10);
                        r10.setLayoutParams(marginLayoutParams5);
                        return r10;
                    }
                    C139661Cgr c139661Cgr = new C139661Cgr();
                    c139661Cgr.LIZ = c139401CgR;
                    c139661Cgr.LIZIZ = j;
                    c139661Cgr.LIZJ = 1;
                    c139661Cgr.LIZLLL = z;
                    c139661Cgr.LJ = num2;
                    C139401CgR c139401CgR3 = c139661Cgr.LIZ;
                    if (c139401CgR3 == null) {
                        return null;
                    }
                    final int i2 = c139661Cgr.LIZJ;
                    final boolean z3 = c139661Cgr.LIZLLL;
                    ?? r102 = new AbstractC139411CgS(i2, z3, context) { // from class: X.1D3F
                        public SmartImageView LLJJIJIL;
                        public TuxTextView LLJJJ;
                        public TuxTextView LLJJJIL;
                        public FrameLayout LLJJJJ;
                        public FrameLayout LLJJJJJIL;
                        public TuxIconView LLJJJJLIIL;
                        public C139401CgR LLJJL;
                        public final C153321D6x<ViewGroup> LLJJLIIIJLLLLLLLZ;
                        public final C1D74 LLJL;
                        public final C1D3R LLJLIL;

                        /* JADX WARN: Multi-variable type inference failed */
                        {
                            super(context, null, 0);
                            ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131887009);
                            LayoutInflater layoutInflaterGf = 00fM.gf(contextThemeWrapper);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("FeedSurpriseSetView init ,style = ");
                            sbLIZ.append(i2);
                            sbLIZ.append(" , showAsBig = ");
                            sbLIZ.append(z3);
                            C079B.LJ(02y4.LIZIZ(sbLIZ));
                            00fM.we(2131561606, layoutInflaterGf, this);
                            setBackground(contextThemeWrapper.getDrawable(2130971238));
                            this.LLJJLIIIJLLLLLLLZ = new C153321D6x<>(this, new C153271D6s(), 1);
                            FrameLayout ecommerceliveAuctionProgressBarContainerFromXml = getEcommerceliveAuctionProgressBarContainerFromXml();
                            if (ecommerceliveAuctionProgressBarContainerFromXml != null) {
                                this.LLJLIL = new C1D3R(ecommerceliveAuctionProgressBarContainerFromXml, 2131887009, 2);
                            }
                            FrameLayout ecommerceliveAuctionWinnerInfoContainerFromXml = getEcommerceliveAuctionWinnerInfoContainerFromXml();
                            if (ecommerceliveAuctionWinnerInfoContainerFromXml != null) {
                                this.LLJL = new C1D74(ecommerceliveAuctionWinnerInfoContainerFromXml, 0, 6);
                            }
                            00fM.j9(getEcommerceliveIconCloseFromXml(), new ACListenerS112S0100000_33_I1(this, 9));
                        }

                        private final void setIconInfo(AuctionData auctionData) {
                            ECImage eCImage;
                            C1D35 c1d35 = C1D35.LIZ;
                            0DTh r2 = 0DTh.FYP_SURPRISE_AUCTION_CARD_ICON;
                            SmartImageView ecommerceliveAuctionIconFromXml = getEcommerceliveAuctionIconFromXml();
                            SurpriseSetData surpriseSetData = auctionData.surpriseSetData;
                            c1d35.LJ(r2, ecommerceliveAuctionIconFromXml, (surpriseSetData == null || (eCImage = surpriseSetData.auctionIconDark) == null) ? null : eCImage.url);
                        }

                        /* JADX WARN: Removed duplicated region for block: B:36:0x0074  */
                        /* JADX WARN: Removed duplicated region for block: B:39:0x007c  */
                        /* JADX WARN: Removed duplicated region for block: B:42:0x00b1  */
                        /* JADX WARN: Removed duplicated region for block: B:45:0x00d6  */
                        /* JADX WARN: Removed duplicated region for block: B:47:0x00da  */
                        /* JADX WARN: Removed duplicated region for block: B:48:0x00de  */
                        /* JADX WARN: Removed duplicated region for block: B:49:0x00e0  */
                        /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        private final void setPriceAndWinnerInfo(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData r33) {
                            /*
                                Method dump skipped, instructions count: 246
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1D3F.setPriceAndWinnerInfo(com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.data.AuctionData):void");
                        }

                        private final void setProgressBarInfo(AuctionData auctionData) {
                            C1D3R c1d3r = this.LLJLIL;
                            if (c1d3r != null) {
                                c1d3r.LJIIJJI(auctionData);
                            }
                            C1D3R c1d3r2 = this.LLJLIL;
                            if (c1d3r2 != null) {
                                10Xx r2 = new 10Xx(2131100665, 61);
                                10Xw r0 = c1d3r2.LJFF;
                                if (r0 != null) {
                                    r0.setStyle(r2);
                                }
                            }
                        }

                        @Override // X.AbstractC139411CgS
                        public final void K() {
                        }

                        @Override // X.AbstractC139411CgS
                        public final void M(C139401CgR c139401CgR4, long j2, GoLiveCard goLiveCard2, Integer num4) {
                            this.LLJJL = c139401CgR4;
                            AuctionData auctionDataLIZ2 = c139401CgR4.LIZ();
                            if (auctionDataLIZ2 == null) {
                                return;
                            }
                            setIconInfo(auctionDataLIZ2);
                            TuxTextView ecommerceliveAuctionDescFromXml = getEcommerceliveAuctionDescFromXml();
                            if (ecommerceliveAuctionDescFromXml != null) {
                                SurpriseSetData surpriseSetData = auctionDataLIZ2.surpriseSetData;
                                ecommerceliveAuctionDescFromXml.setText(surpriseSetData != null ? surpriseSetData.topTitle : null);
                            }
                            TuxTextView ecommerceliveAuctionTitleFromXml = getEcommerceliveAuctionTitleFromXml();
                            if (ecommerceliveAuctionTitleFromXml != null) {
                                ecommerceliveAuctionTitleFromXml.setText(auctionDataLIZ2.auctionTitle);
                            }
                            setProgressBarInfo(auctionDataLIZ2);
                            setPriceAndWinnerInfo(auctionDataLIZ2);
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // X.AbstractC139411CgS
                        public Map<String, String> getContentShowParams() {
                            FeedProduct feedProduct;
                            BcmStandardTrack bcmStandardTrack;
                            Map map;
                            AuctionData auctionDataLIZ2;
                            LinkedHashMap linkedHashMap = new LinkedHashMap();
                            C139401CgR c139401CgR4 = this.LLJJL;
                            if (c139401CgR4 != null && (auctionDataLIZ2 = c139401CgR4.LIZ()) != null) {
                                linkedHashMap.put("auction_status", C146011Cr6.LIZ(auctionDataLIZ2.auctionStatus));
                                linkedHashMap.put("card_name", C146011Cr6.LIZIZ(auctionDataLIZ2.auctionType));
                                linkedHashMap.put("auction_type", C146011Cr6.LIZIZ(auctionDataLIZ2.auctionType));
                                Long l = auctionDataLIZ2.auctionId;
                                if (l != null) {
                                    linkedHashMap.put("auction_id", String.valueOf(l.longValue()));
                                }
                                linkedHashMap.put("is_extended_auction", C146011Cr6.LIZJ(auctionDataLIZ2.extendAuctionCfg));
                            }
                            Map mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "c7998.d5945", PageFinder.via(this), (Set) null, 4, (Object) null);
                            if (!mapCreateReportParams$default.isEmpty()) {
                                for (Map.Entry entry : mapCreateReportParams$default.entrySet()) {
                                    linkedHashMap.put(entry.getKey(), String.valueOf(entry.getValue()));
                                }
                            }
                            C139401CgR c139401CgR5 = this.LLJJL;
                            if (c139401CgR5 != null && (feedProduct = c139401CgR5.LIZ) != null && (bcmStandardTrack = feedProduct.bcmStandardTrack) != null && (map = bcmStandardTrack.trackParam) != null) {
                                linkedHashMap.putAll(map);
                            }
                            return linkedHashMap;
                        }

                        @Override // X.AbstractC139411CgS
                        public Map<String, String> getDiscountTagEventParams() {
                            return new LinkedHashMap();
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final TuxTextView getEcommerceliveAuctionDescFromXml() {
                            TuxTextView tuxTextViewFindViewById = this.LLJJJ;
                            if (tuxTextViewFindViewById == null) {
                                tuxTextViewFindViewById = findViewById(2131371469);
                                this.LLJJJ = tuxTextViewFindViewById;
                            }
                            return tuxTextViewFindViewById;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final SmartImageView getEcommerceliveAuctionIconFromXml() {
                            SmartImageView smartImageViewFindViewById = this.LLJJIJIL;
                            if (smartImageViewFindViewById == null) {
                                smartImageViewFindViewById = findViewById(2131371472);
                                this.LLJJIJIL = smartImageViewFindViewById;
                            }
                            return smartImageViewFindViewById;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final FrameLayout getEcommerceliveAuctionProgressBarContainerFromXml() {
                            KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
                            if (callbackFindViewById == null) {
                                callbackFindViewById = findViewById(2131371470);
                                this.LLJJJJ = (FrameLayout) callbackFindViewById;
                            }
                            return (FrameLayout) callbackFindViewById;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final TuxTextView getEcommerceliveAuctionTitleFromXml() {
                            TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
                            if (tuxTextViewFindViewById == null) {
                                tuxTextViewFindViewById = findViewById(2131371471);
                                this.LLJJJIL = tuxTextViewFindViewById;
                            }
                            return tuxTextViewFindViewById;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final FrameLayout getEcommerceliveAuctionWinnerInfoContainerFromXml() {
                            KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
                            if (callbackFindViewById == null) {
                                callbackFindViewById = findViewById(2131363844);
                                this.LLJJJJJIL = (FrameLayout) callbackFindViewById;
                            }
                            return (FrameLayout) callbackFindViewById;
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final TuxIconView getEcommerceliveIconCloseFromXml() {
                            TuxIconView tuxIconViewFindViewById = this.LLJJJJLIIL;
                            if (tuxIconViewFindViewById == null) {
                                tuxIconViewFindViewById = findViewById(2131371479);
                                this.LLJJJJLIIL = tuxIconViewFindViewById;
                            }
                            return tuxIconViewFindViewById;
                        }

                        public final void setEcommerceliveAuctionDescFromXml(TuxTextView tuxTextView) {
                            this.LLJJJ = tuxTextView;
                        }

                        public final void setEcommerceliveAuctionIconFromXml(SmartImageView smartImageView) {
                            this.LLJJIJIL = smartImageView;
                        }

                        public final void setEcommerceliveAuctionProgressBarContainerFromXml(FrameLayout frameLayout) {
                            this.LLJJJJ = frameLayout;
                        }

                        public final void setEcommerceliveAuctionTitleFromXml(TuxTextView tuxTextView) {
                            this.LLJJJIL = tuxTextView;
                        }

                        public final void setEcommerceliveAuctionWinnerInfoContainerFromXml(FrameLayout frameLayout) {
                            this.LLJJJJJIL = frameLayout;
                        }

                        public final void setEcommerceliveIconCloseFromXml(TuxIconView tuxIconView) {
                            this.LLJJJJLIIL = tuxIconView;
                        }
                    };
                    r102.M(c139401CgR3, c139661Cgr.LIZIZ, null, c139661Cgr.LJ);
                    ViewGroup.MarginLayoutParams marginLayoutParams6 = z ? new ViewGroup.MarginLayoutParams(-1, context.getResources().getDimensionPixelOffset(2131297029)) : new ViewGroup.MarginLayoutParams(-1, context.getResources().getDimensionPixelOffset(2131297021));
                    05CD.LIZJ((Object) r102);
                    r102.setLayoutParams(marginLayoutParams6);
                    return r102;
                }
            };
            return c139351CgM;
        }
        if (iIntValue == 2) {
            c139351CgM.LLJJIJIIJIL = new InterfaceC139441CgV() { // from class: X.1Cgn
                @Override // X.InterfaceC139441CgV
                public final AbstractC139411CgS LIZ(GoLiveCard goLiveCard, Context context) {
                    return null;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.InterfaceC139441CgV
                public final Animator LIZIZ(AbstractC139411CgS abstractC139411CgS) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) abstractC139411CgS.getLayoutParams();
                    layoutParams.bottomMargin = -layoutParams.height;
                    05CD.LIZJ(abstractC139411CgS);
                    abstractC139411CgS.setLayoutParams(layoutParams);
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS204S0200000_22_I1(abstractC139411CgS, layoutParams, 5));
                    valueAnimatorOfFloat.setDuration(200L);
                    return valueAnimatorOfFloat;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // X.InterfaceC139441CgV
                public final Animator LIZJ(AbstractC139411CgS abstractC139411CgS) {
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) abstractC139411CgS.getLayoutParams();
                    layoutParams.bottomMargin = -layoutParams.height;
                    05CD.LIZJ(abstractC139411CgS);
                    abstractC139411CgS.setLayoutParams(layoutParams);
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    valueAnimatorOfFloat.addUpdateListener(new AUListenerS204S0200000_22_I1(abstractC139411CgS, layoutParams, 4));
                    valueAnimatorOfFloat.setInterpolator(new C0PNB() { // from class: X.1DFi
                        {
                            PointF pointF = this.LIZIZ;
                            pointF.x = 0.65f;
                            pointF.y = 0.0f;
                            PointF pointF2 = this.LIZJ;
                            pointF2.x = 0.35f;
                            pointF2.y = 1.0f;
                        }
                    });
                    valueAnimatorOfFloat.setDuration(200L);
                    return valueAnimatorOfFloat;
                }

                /* JADX WARN: Type inference failed for: r4v1, types: [X.1CgS, X.1D3d, android.view.View, java.lang.Object] */
                @Override // X.InterfaceC139441CgV
                public final AbstractC139411CgS LIZLLL(C139401CgR c139401CgR, long j, Context context, boolean z, GoLiveCard goLiveCard, ShoppingBagList shoppingBagList, Integer num2) {
                    FrameLayout.LayoutParams layoutParams;
                    if (c139401CgR.LIZ == null) {
                        return null;
                    }
                    C139641Cgp c139641Cgp = new C139641Cgp();
                    c139641Cgp.LIZ = c139401CgR;
                    c139641Cgp.LIZIZ = j;
                    c139641Cgp.LIZJ = 2;
                    c139641Cgp.LIZLLL = z;
                    ?? LIZ = c139641Cgp.LIZ(context);
                    if (LIZ == 0) {
                        return null;
                    }
                    if (z) {
                        layoutParams = new FrameLayout.LayoutParams(-1, context.getResources().getDimensionPixelOffset(2131297019));
                    } else {
                        layoutParams = new FrameLayout.LayoutParams(-1, context.getResources().getDimensionPixelOffset(2131297061));
                        layoutParams.bottomMargin = -20;
                    }
                    05CD.LIZJ((Object) LIZ);
                    LIZ.setLayoutParams(layoutParams);
                    return LIZ;
                }
            };
        }
        return c139351CgM;
    }
}
