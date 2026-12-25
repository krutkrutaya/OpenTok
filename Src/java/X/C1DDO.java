package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.Space;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgPromotionLabel;
import dxc.AjS3S0201000_33_I1;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1DDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DDO extends RelativeLayout implements C1DDU {
    public SmartImageView LL;
    public LinearLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public 0348 LLJJJJ;
    public int LLJJJJJIL;

    public C1DDO(Context context) {
        super(context, null, 0);
        this.LLJJJJJIL = -1;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(80)));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        00fM.xe(2131561525, 00fM.gf(new ContextThemeWrapper(context, 2131887010)), this, true);
        C05hL.LIZ(this, (05Yp) 05Lu.LLLLLILLIL.getValue());
    }

    public static View LIZJ(Context context, boolean z) {
        if (!z) {
            Space space = new Space(context);
            00fM.f6(space, new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(4)), -1));
            return space;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(8)), -1));
        View view = new View(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))), 05Bb.LIZJ(04BV.LIZIZ(6)));
        layoutParams.gravity = 17;
        00fM.U5(view, layoutParams);
        view.setBackground(new ColorDrawable(Color.argb(86, 0, 0, 0)));
        frameLayout.addView(view);
        return frameLayout;
    }

    @Override // X.C1DDU
    public final void LIZ(int i, EcUgProduct ecUgProduct, boolean z, C1DDE c1dde) {
        List<EcUgPromotionLabel> list;
        List<EcUgPromotionLabel> list2;
        Object objLJJLIIIIJ;
        List<EcUgPromotionLabel> list3;
        Object objLJJLIIIIJ2;
        08Sh imageUrlModel;
        Image image = ecUgProduct.firstImage;
        if (image != null && (imageUrlModel = image.toImageUrlModel()) != null) {
            getIvProductCoverFromXml().setColorFilter(Color.argb(7, 0, 0, 0));
            0Chx r1 = new 0Chx();
            r1.LJ = 04BV.LIZIZ(10);
            0CRi r3 = new 0CRi(r1);
            Drawable drawableLJ = 04Ct.LJ(2131099674, getContext());
            0961 r12 = 09SS.LJIIIZ(imageUrlModel);
            r12.LJJI = r3;
            r12.LJJIJIIJI(drawableLJ);
            r12.LJJI(drawableLJ);
            r12.LJJ = 0DFR.CENTER_CROP;
            r12.LJJIII = 08nL.HIGH;
            r12.LIZLLL("ec_ug_vsa");
            r12.LJJIFFI(getIvProductCoverFromXml());
            00fM.c3(r12);
        }
        00fM.LJJJJI(getLayoutVsaPromotionFromXml());
        this.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(168));
        Map<String, List<EcUgPromotionLabel>> map = ecUgProduct.productLabels;
        if (map != null && (list3 = map.get("discount_labels")) != null && (objLJJLIIIIJ2 = 03SI.LJJLIIIIJ(list3)) != null) {
            00fM.LJLLLLLL(0, getLayoutVsaPromotionFromXml());
            LIZIZ(getContext(), Collections.singletonList(objLJJLIIIIJ2), getLayoutVsaPromotionFromXml(), C1DDP.RIGHT);
        }
        Map<String, List<EcUgPromotionLabel>> map2 = ecUgProduct.productLabels;
        if (map2 != null && (list2 = map2.get("marketing_labels")) != null && (objLJJLIIIIJ = 03SI.LJJLIIIIJ(list2)) != null) {
            00fM.LJLLLLLL(0, getLayoutVsaPromotionFromXml());
            LIZIZ(getContext(), Collections.singletonList(objLJJLIIIIJ), getLayoutVsaPromotionFromXml(), C1DDP.LEFT);
        }
        getTvProductTitleFromXml().setText(0CQe.LIZIZ(ecUgProduct.title));
        EcUgProduct.EcUgProductPrice ecUgProductPrice = ecUgProduct.price;
        if (ecUgProductPrice != null) {
            String strLIZIZ = 0CQe.LIZIZ(ecUgProductPrice.currency);
            getTvProductCurrencyFromXml().setText(strLIZIZ);
            String strLIZIZ2 = 0CQe.LIZIZ(ecUgProductPrice.minSalesPrice);
            if (!c0.LJJJJJ(strLIZIZ2)) {
                getTvProductSalesPriceFromXml().setText(strLIZIZ2);
            } else {
                getTvProductCurrencyFromXml().setText("");
                getTvProductSalesPriceFromXml().setText("");
            }
            String strLIZIZ3 = 0CQe.LIZIZ(ecUgProduct.soldCountStr);
            if (c0.LJJJJJ(strLIZIZ3)) {
                strLIZIZ3 = 0CQe.LIZIZ(ecUgProductPrice.minOriginalPrice);
                if (!c0.LJJJJJ(strLIZIZ3)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(strLIZIZ);
                    sbLIZ.append(strLIZIZ3);
                    strLIZIZ3 = 02y4.LIZIZ(sbLIZ);
                    getTvProductPriceExtraInfoFromXml().setPaintFlags(getTvProductPriceExtraInfoFromXml().getPaintFlags() | 16);
                }
            }
            if (!c0.LJJJJJ(strLIZIZ3)) {
                getTvProductPriceExtraInfoFromXml().setText(strLIZIZ3);
            } else {
                getTvProductPriceExtraInfoFromXml().setText("");
            }
        } else {
            getTvProductCurrencyFromXml().setText("");
            getTvProductSalesPriceFromXml().setText("");
            getTvProductPriceExtraInfoFromXml().setText("");
        }
        00fM.LJJJJL(getLayoutCommonPromotionFromXml());
        Map<String, List<EcUgPromotionLabel>> map3 = ecUgProduct.productLabels;
        if (map3 != null && (list = map3.get("benefit_labels")) != null) {
            00fM.LLZILL(getLayoutCommonPromotionFromXml(), 0);
            Context context = getContext();
            0348 layoutCommonPromotionFromXml = getLayoutCommonPromotionFromXml();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                View viewLIZ = C1DDQ.LIZ(context, (EcUgPromotionLabel) it.next());
                if (viewLIZ != null) {
                    if (layoutCommonPromotionFromXml.getChildCount() > 0) {
                        LinearLayout linearLayout = new LinearLayout(context);
                        linearLayout.addView(LIZJ(context, true));
                        linearLayout.addView(viewLIZ);
                        layoutCommonPromotionFromXml.addView(linearLayout);
                    } else {
                        layoutCommonPromotionFromXml.addView(viewLIZ);
                    }
                }
            }
        }
        00fM.L7(new AjS3S0201000_33_I1(c1dde, i, ecUgProduct, 0), this);
        if (c1dde != null) {
            c1dde.LIZIZ(i, ecUgProduct, EnumC155061DDp.BENEFIT_IMPACT_VSA_CARD_PRODUCT);
        }
    }

    public final void LIZIZ(Context context, List<EcUgPromotionLabel> list, LinearLayout linearLayout, C1DDP c1ddp) {
        Integer num;
        for (EcUgPromotionLabel ecUgPromotionLabel : list) {
            0bhI r3 = C1DDQ.LIZ(context, ecUgPromotionLabel);
            if (r3 != null) {
                r3.measure(0, 0);
                if (linearLayout.getChildCount() == 0) {
                    if (this.LLJJJJJIL < r3.getMeasuredWidth() && (num = ecUgPromotionLabel.style) != null && num.intValue() == 2) {
                        r3.setMaxWidth(this.LLJJJJJIL);
                    }
                    linearLayout.addView(r3);
                    this.LLJJJJJIL -= r3.getMeasuredWidth();
                } else {
                    if (this.LLJJJJJIL < r3.getMeasuredWidth() + 05Bb.LIZJ(04BV.LIZIZ(4))) {
                        return;
                    }
                    View viewLIZJ = LIZJ(context, false);
                    C1DDP c1ddp2 = C1DDP.LEFT;
                    linearLayout.addView(viewLIZJ, c1ddp == c1ddp2 ? 0 : linearLayout.getChildCount());
                    this.LLJJJJJIL -= 05Bb.LIZJ(04BV.LIZIZ(4));
                    linearLayout.addView((View) r3, c1ddp != c1ddp2 ? linearLayout.getChildCount() : 0);
                    this.LLJJJJJIL -= r3.getMeasuredWidth();
                }
            }
        }
    }

    public final SmartImageView getIvProductCoverFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131378620);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final 0348 getLayoutCommonPromotionFromXml() {
        0348 r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131379308);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final LinearLayout getLayoutVsaPromotionFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379606);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxTextView getTvProductCurrencyFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399742);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvProductPriceExtraInfoFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399745);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvProductSalesPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399747);
            this.LLJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvProductTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399748);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // X.C1DDU
    public final void hide() {
    }

    public final void setIvProductCoverFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setLayoutCommonPromotionFromXml(0348 r1) {
        this.LLJJJJ = r1;
    }

    public final void setLayoutVsaPromotionFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setTvProductCurrencyFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setTvProductPriceExtraInfoFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setTvProductSalesPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setTvProductTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    @Override // X.C1DDU
    public final void show() {
    }
}
