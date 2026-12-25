package X;

import Y.ACListenerS112S0100000_33_I1;
import android.content.Context;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.model.message.ext.PromotionItem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionInfo;
import com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.data.FeedProduct;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingView;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1D3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C152341D3d extends AbstractC139411CgS {
    public 1NxN LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public 0OEw LLJJJIL;
    public 0OEw LLJJJJ;
    public 0OEw LLJJJJJIL;
    public 0OEw LLJJJJLIIL;
    public C1D6P LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public C139401CgR LLJL;
    public final C146441Crn LLJLIL;
    public final C1D3X LLJLILLLLZIIL;
    public final C153321D6x<ViewGroup> LLJLL;
    public final C1D8J<ConstraintLayout> LLJLLIL;
    public final C152551D3y<ViewGroup> LLJLLL;
    public final C1D5M LLJZ;
    public final C1D5M LLJZIJLIL;
    public final C152771D4u LLL;
    public final C1D74 LLLF;
    public boolean LLLFF;
    public final FrameLayout LLLFFI;
    public int LLLFZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C152341D3d(int i, boolean z, Context context) {
        0mAg r0;
        C1D41<ViewGroup> c1d41;
        int i2;
        C1D40 c1d40;
        C1D41<ViewGroup> c1d412;
        super(context, null, 0);
        C146441Crn c146441Crn = new C146441Crn();
        this.LLJLIL = c146441Crn;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(context, 2131887009);
        LayoutInflater layoutInflaterGf = 00fM.gf(contextThemeWrapper);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedProductView init ,style = ");
        sbLIZ.append(i);
        sbLIZ.append(" , showAsBig = ");
        sbLIZ.append(z);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        final int i3 = 31;
        final int i4 = 61;
        if (i != 1) {
            if (i != 2) {
                C1D41<ViewGroup> c1d413 = new C1D41<ViewGroup>(i4) { // from class: X.1D40
                    public final int LIZ;

                    {
                        this.LIZ = i4;
                    }

                    @Override // X.C1D41
                    public final View LIZ(ViewGroup viewGroup, PromotionItem promotionItem, boolean z2) {
                        ViewGroup viewGroup2 = viewGroup;
                        if (z2) {
                            return new C152561D3z(this.LIZ, viewGroup2.getContext());
                        }
                        TuxTextView tuxTextView = new TuxTextView(viewGroup2.getContext(), (AttributeSet) null, 6, 0);
                        tuxTextView.setTextAlignment(5);
                        tuxTextView.setTuxFont(this.LIZ);
                        tuxTextView.setTextColorRes(2131099784);
                        tuxTextView.setMaxLines(1);
                        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                        tuxTextView.setText(promotionItem.getPreviewShowText());
                        return tuxTextView;
                    }
                };
                r0 = new 0mAg(61, z);
                c1d412 = c1d413;
            } else if (z) {
                00fM.we(2131561601, layoutInflaterGf, this);
                C1D41<ViewGroup> c1d414 = new C1D41<ViewGroup>(i3) { // from class: X.1D40
                    public final int LIZ;

                    {
                        this.LIZ = i3;
                    }

                    @Override // X.C1D41
                    public final View LIZ(ViewGroup viewGroup, PromotionItem promotionItem, boolean z2) {
                        ViewGroup viewGroup2 = viewGroup;
                        if (z2) {
                            return new C152561D3z(this.LIZ, viewGroup2.getContext());
                        }
                        TuxTextView tuxTextView = new TuxTextView(viewGroup2.getContext(), (AttributeSet) null, 6, 0);
                        tuxTextView.setTextAlignment(5);
                        tuxTextView.setTuxFont(this.LIZ);
                        tuxTextView.setTextColorRes(2131099784);
                        tuxTextView.setMaxLines(1);
                        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                        tuxTextView.setText(promotionItem.getPreviewShowText());
                        return tuxTextView;
                    }
                };
                r0 = new 0mAg(31, z);
                c1d412 = c1d414;
            } else {
                00fM.we(2131561604, layoutInflaterGf, this);
                final int i5 = 71;
                C1D41<ViewGroup> c1d415 = new C1D41<ViewGroup>(i5) { // from class: X.1D40
                    public final int LIZ;

                    {
                        this.LIZ = i5;
                    }

                    @Override // X.C1D41
                    public final View LIZ(ViewGroup viewGroup, PromotionItem promotionItem, boolean z2) {
                        ViewGroup viewGroup2 = viewGroup;
                        if (z2) {
                            return new C152561D3z(this.LIZ, viewGroup2.getContext());
                        }
                        TuxTextView tuxTextView = new TuxTextView(viewGroup2.getContext(), (AttributeSet) null, 6, 0);
                        tuxTextView.setTextAlignment(5);
                        tuxTextView.setTuxFont(this.LIZ);
                        tuxTextView.setTextColorRes(2131099784);
                        tuxTextView.setMaxLines(1);
                        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                        tuxTextView.setText(promotionItem.getPreviewShowText());
                        return tuxTextView;
                    }
                };
                r0 = new 0mAg(71, z);
                c1d412 = c1d415;
            }
            i2 = 1;
            c1d40 = c1d412;
        } else {
            if (z) {
                00fM.we(2131561600, layoutInflaterGf, this);
                C1D41<ViewGroup> c1d416 = new C1D41<ViewGroup>(i3) { // from class: X.1D40
                    public final int LIZ;

                    {
                        this.LIZ = i3;
                    }

                    @Override // X.C1D41
                    public final View LIZ(ViewGroup viewGroup, PromotionItem promotionItem, boolean z2) {
                        ViewGroup viewGroup2 = viewGroup;
                        if (z2) {
                            return new C152561D3z(this.LIZ, viewGroup2.getContext());
                        }
                        TuxTextView tuxTextView = new TuxTextView(viewGroup2.getContext(), (AttributeSet) null, 6, 0);
                        tuxTextView.setTextAlignment(5);
                        tuxTextView.setTuxFont(this.LIZ);
                        tuxTextView.setTextColorRes(2131099784);
                        tuxTextView.setMaxLines(1);
                        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                        tuxTextView.setText(promotionItem.getPreviewShowText());
                        return tuxTextView;
                    }
                };
                r0 = new 0mAg(31, z);
                c1d41 = c1d416;
            } else {
                00fM.we(2131561603, layoutInflaterGf, this);
                C1D41<ViewGroup> c1d417 = new C1D41<ViewGroup>(i4) { // from class: X.1D40
                    public final int LIZ;

                    {
                        this.LIZ = i4;
                    }

                    @Override // X.C1D41
                    public final View LIZ(ViewGroup viewGroup, PromotionItem promotionItem, boolean z2) {
                        ViewGroup viewGroup2 = viewGroup;
                        if (z2) {
                            return new C152561D3z(this.LIZ, viewGroup2.getContext());
                        }
                        TuxTextView tuxTextView = new TuxTextView(viewGroup2.getContext(), (AttributeSet) null, 6, 0);
                        tuxTextView.setTextAlignment(5);
                        tuxTextView.setTuxFont(this.LIZ);
                        tuxTextView.setTextColorRes(2131099784);
                        tuxTextView.setMaxLines(1);
                        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
                        tuxTextView.setText(promotionItem.getPreviewShowText());
                        return tuxTextView;
                    }
                };
                r0 = new 0mAg(61, z);
                c1d41 = c1d417;
            }
            i2 = 2;
            c1d40 = c1d41;
        }
        setBackground(contextThemeWrapper.getDrawable(2130971238));
        this.LLJLL = new C153321D6x<>(this, new C153271D6s(), z ? 1 : 2);
        C1D3X c1d3x = new C1D3X(getEcommerceliveProductDescFromXml());
        this.LLJLILLLLZIIL = c1d3x;
        c1d3x.LJIIL(i2);
        C1D8J<ConstraintLayout> c1d8j = new C1D8J<>(getEcommerceliveProductMainImageLayoutFromXml(), new C1D8R(z));
        c1d8j.LJIIIZ(new C1D6N());
        this.LLJLLIL = c1d8j;
        C152551D3y<ViewGroup> c152551D3y = new C152551D3y<>(getEcommercelivePromotionSellingpointLayoutFromXml(), c1d40, r0);
        this.LLJLLL = c152551D3y;
        C152771D4u c152771D4u = new C152771D4u(getEcommerceliveSellingPointLayoutFromXml());
        c152771D4u.LJIILJJIL(new C1D48() { // from class: X.1D3m
            public final boolean LJIL = true;
            public final int LJJ = 61;

            @Override // X.C1D48, X.C1D47, X.InterfaceC152781D4v
            public final int LIZIZ() {
                return this.LJJ;
            }

            @Override // X.C1D47, X.InterfaceC152781D4v
            public final boolean LJII() {
                return this.LJIL;
            }
        });
        this.LLL = c152771D4u;
        C1D5M c1d5m = new C1D5M(getEcommerceliveFirstPromotionLayoutFromXml());
        Map<EnumC152351D3e, C1D69> mapLIZ = C152481D3r.LIZ();
        EnumC152351D3e enumC152351D3e = EnumC152351D3e.DEFAULT;
        mapLIZ.put(enumC152351D3e, new C152461D3p());
        EnumC152351D3e enumC152351D3e2 = EnumC152351D3e.FLASH_SALE;
        mapLIZ.put(enumC152351D3e2, new C152531D3w());
        EnumC152351D3e enumC152351D3e3 = EnumC152351D3e.FIRST_ORDER;
        mapLIZ.put(enumC152351D3e3, new C152441D3n());
        c1d5m.LJI = mapLIZ;
        this.LLJZ = c1d5m;
        C1D5M c1d5m2 = new C1D5M(getEcommerceliveSecondPromotionLayoutFromXml());
        Map<EnumC152351D3e, C1D69> mapLIZ2 = C152481D3r.LIZ();
        mapLIZ2.put(enumC152351D3e, new C152461D3p());
        mapLIZ2.put(enumC152351D3e2, new C152531D3w());
        mapLIZ2.put(enumC152351D3e3, new C152441D3n());
        c1d5m2.LJI = mapLIZ2;
        this.LLJZIJLIL = c1d5m2;
        c146441Crn.LIZ(c152551D3y);
        c146441Crn.LIZ(c1d5m);
        c146441Crn.LIZ(c1d5m2);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131363843);
        this.LLLFFI = frameLayout;
        if (frameLayout != null) {
            this.LLLF = new C1D74(frameLayout, 0, 6);
        }
        00fM.j9(getEcommerceliveIconCloseFromXml(), new ACListenerS112S0100000_33_I1(this, 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final 0OEw getEcommerceliveSellingPointLayoutFromXml() {
        0OEw r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131371535);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    @Override // X.AbstractC139411CgS
    public final void K() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0281  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:246:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC139411CgS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M(X.C139401CgR r29, long r30, com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.GoLiveCard r32, java.lang.Integer r33) {
        /*
            Method dump skipped, instructions count: 999
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152341D3d.M(X.1CgR, long, com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.api.GoLiveCard, java.lang.Integer):void");
    }

    public final void O(FeedProduct feedProduct, long j) {
        03FD r7;
        03FD r8;
        PromotionInfo promotionInfo = feedProduct.promotionInfo;
        boolean zLIZ = 0K0O.LIZ(promotionInfo != null ? promotionInfo.promotionLabels : null);
        PromotionInfo promotionInfo2 = feedProduct.promotionInfo;
        boolean zLIZ2 = 0K0O.LIZ(promotionInfo2 != null ? promotionInfo2.secondPromotionLabels : null);
        SellingView sellingView = feedProduct.sellingView;
        0K0O.LIZ(sellingView != null ? sellingView.sellingItems : null);
        if (!zLIZ || this.LLJZ.LJI()) {
            PromotionInfo promotionInfo3 = feedProduct.promotionInfo;
            r7 = promotionInfo3 != null ? promotionInfo3.promotionLabels : null;
        } else {
            r7 = 03FD.INSTANCE;
        }
        if (!zLIZ2 || this.LLJZIJLIL.LJI()) {
            PromotionInfo promotionInfo4 = feedProduct.promotionInfo;
            r8 = promotionInfo4 != null ? promotionInfo4.secondPromotionLabels : null;
        } else {
            r8 = 03FD.INSTANCE;
        }
        if ((!zLIZ || this.LLJZ.LJI()) && (!zLIZ2 || this.LLJZIJLIL.LJI())) {
            return;
        }
        PromotionInfo promotionInfo5 = feedProduct.promotionInfo;
        P(new FeedProduct(feedProduct.productId, feedProduct.title, feedProduct.cover, feedProduct.priceInfo, feedProduct.productType, feedProduct.promotionView, promotionInfo5 != null ? promotionInfo5.copy(r7, r8, promotionInfo5.promotionLabelsShowStyle, promotionInfo5.promotionStickers, promotionInfo5.productPrice, promotionInfo5.placementLabels, promotionInfo5.prelaunchPromotionLabel, promotionInfo5.euComplianceLabels) : null, feedProduct.sellingView, feedProduct.placementLabels, feedProduct.bagIndex, feedProduct.daInfo, feedProduct.schema, feedProduct.source, feedProduct.platform, feedProduct.bcmStandardTrack, feedProduct.LIZ, feedProduct.componentData, feedProduct.auctionData, feedProduct.enhancedBrandLogo), j);
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(final com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.data.FeedProduct r14, final long r15) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152341D3d.P(com.ss.android.ugc.aweme.ecommercelive.audience.common.business.feed.popcard.data.FeedProduct, long):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0150  */
    @Override // X.AbstractC139411CgS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public java.util.Map<java.lang.String, java.lang.String> getContentShowParams() {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152341D3d.getContentShowParams():java.util.Map");
    }

    @Override // X.AbstractC139411CgS
    public Map<String, String> getDiscountTagEventParams() {
        String string;
        FeedProduct feedProduct;
        String string2;
        Integer numLIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C139401CgR c139401CgR = this.LLJL;
        String str = "";
        if (c139401CgR == null || (numLIZJ = c139401CgR.LIZJ()) == null || (string = numLIZJ.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("product_source", string);
        C139401CgR c139401CgR2 = this.LLJL;
        if (c139401CgR2 != null && (feedProduct = c139401CgR2.LIZ) != null && (string2 = Integer.valueOf(feedProduct.bagIndex).toString()) != null) {
            str = string2;
        }
        linkedHashMap.put("item_order", str);
        linkedHashMap.putAll(0Ycp.LIZ(this.LLJZ.LIZ(), this.LLJZIJLIL.LIZ()));
        linkedHashMap.putAll(this.LLJLILLLLZIIL.LJFF);
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0OEw getEcommerceliveFirstPromotionLayoutFromXml() {
        0OEw r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131371473);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView getEcommerceliveIconCloseFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131371479);
            this.LLJJLIIIJLLLLLLLZ = tuxIconViewFindViewById;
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

    /* JADX WARN: Multi-variable type inference failed */
    public final 0OEw getEcommercelivePromotionSellingpointLayoutFromXml() {
        0OEw r1 = this.LLJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131371530);
            this.LLJJJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0OEw getEcommerceliveSecondPromotionLayoutFromXml() {
        0OEw r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131371531);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C1D6P getEcommerceliveSellerBrandFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131371532);
            this.LLJJL = (C1D6P) callbackFindViewById;
        }
        return (C1D6P) callbackFindViewById;
    }

    @Override // X.AbstractC139411CgS
    public Map<String, String> getSellingPointEventParams() {
        String string;
        FeedProduct feedProduct;
        String string2;
        Integer numLIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C139401CgR c139401CgR = this.LLJL;
        String str = "";
        if (c139401CgR == null || (numLIZJ = c139401CgR.LIZJ()) == null || (string = numLIZJ.toString()) == null) {
            string = "";
        }
        linkedHashMap.put("product_source", string);
        C139401CgR c139401CgR2 = this.LLJL;
        if (c139401CgR2 != null && (feedProduct = c139401CgR2.LIZ) != null && (string2 = Integer.valueOf(feedProduct.bagIndex).toString()) != null) {
            str = string2;
        }
        linkedHashMap.put("item_order", str);
        linkedHashMap.putAll(this.LLL.LIZ());
        linkedHashMap.putAll(this.LLJLILLLLZIIL.LJFF);
        return linkedHashMap;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        this.LLJLIL.LIZIZ();
    }

    public final void setEcommerceliveFirstPromotionLayoutFromXml(0OEw r1) {
        this.LLJJJJ = r1;
    }

    public final void setEcommerceliveIconCloseFromXml(TuxIconView tuxIconView) {
        this.LLJJLIIIJLLLLLLLZ = tuxIconView;
    }

    public final void setEcommerceliveProductDescFromXml(1NxN r1) {
        this.LLJJIJIL = r1;
    }

    public final void setEcommerceliveProductMainImageLayoutFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJ = constraintLayout;
    }

    public final void setEcommercelivePromotionSellingpointLayoutFromXml(0OEw r1) {
        this.LLJJJIL = r1;
    }

    public final void setEcommerceliveSecondPromotionLayoutFromXml(0OEw r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setEcommerceliveSellerBrandFromXml(C1D6P c1d6p) {
        this.LLJJL = c1d6p;
    }
}
