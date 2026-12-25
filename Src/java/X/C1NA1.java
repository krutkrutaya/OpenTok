package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.text.method.MovementMethod;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundlePrice;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.BundleProduct;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import kotlin.jvm.functions.Function0;
import pmb.c;

/* renamed from: X.1Na1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1Na1 extends FrameLayout {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 0348 LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public BundleProduct LLJJJJLIIL;

    public C1Na1(Context context) {
        super(context, null, 0);
        0kQo.LIZIZ(context, 2131560050, this, true);
    }

    public final void LIZ(BundleProduct bundleProduct, c cVar) {
        String str;
        TuxTextView tvEnergyLabelFromXml;
        String str2;
        TuxTextView tvDepositFeeFromXml;
        String str3;
        TuxTextView tvPricePerUnitFromXml;
        String str4;
        String str5;
        String str6;
        this.LLJJJJLIIL = bundleProduct;
        getTvProductRealPriceFromXml().setTuxFont(cVar.LJJJLZIJ());
        getTvProductRealPriceFromXml().setTextColorRes(cVar.LLILZIL());
        08X8.LJI(cVar.LJLJL(), getTvProductRealPriceFromXml());
        getTvProductOriginalPriceFromXml().setTuxFont(cVar.LLJJIJI());
        getTvProductDiscountFromXml().setTuxFont(cVar.LLJJIJI());
        if (cVar.LLJILLL()) {
            getProductImgFromXml().setColorFilter(Color.argb(7, 0, 0, 0), PorterDuff.Mode.SRC_OVER);
        }
        Image image = bundleProduct.image;
        SmartImageView productImgFromXml = getProductImgFromXml();
        if (image != null) {
            0DTh r5 = 0DTh.PDP_BUNDLE_PRODUCT_COVER;
            0DV5.LIZ(image, r5, r5, (String) null, (Integer) null, (Integer) null, 248);
            0CRi r0 = 0CxL.LIZ;
            0961 r2 = 0CxL.LJ(image);
            r2.LJJ = 0DFR.CENTER_CROP;
            r2.LJJI = cVar.LJJI();
            r2.LJJIJIIJI(04Ct.LJ(2131099674, getContext()));
            r2.LJJIFFI(productImgFromXml);
            if (cVar.LLIILZL()) {
                r2.LJIIJJI();
            } else {
                00fM.c3(r2);
            }
        }
        BundlePrice bundlePrice = bundleProduct.productPrice;
        if (bundlePrice != null && (str6 = bundlePrice.discount) != null && 03Eu.LIZ(str6)) {
            0jyA.LIZJ(getTvProductDiscountFromXml());
            getTvProductDiscountFromXml().setText(bundleProduct.productPrice.discount);
        }
        TuxTextView tvProductRealPriceFromXml = getTvProductRealPriceFromXml();
        BundlePrice bundlePrice2 = bundleProduct.productPrice;
        String str7 = "";
        if (bundlePrice2 == null || (str = bundlePrice2.realPrice) == null) {
            str = "";
        }
        tvProductRealPriceFromXml.setText(str);
        TuxTextView tvProductOriginalPriceFromXml = getTvProductOriginalPriceFromXml();
        BundlePrice bundlePrice3 = bundleProduct.productPrice;
        if (bundlePrice3 != null && (str5 = bundlePrice3.originalPrice) != null) {
            str7 = str5;
        }
        tvProductOriginalPriceFromXml.setText(str7);
        getTvProductOriginalPriceFromXml().getPaint().setFlags(16);
        getTvProductOriginalPriceFromXml().getPaint().setAntiAlias(true);
        BundlePrice bundlePrice4 = bundleProduct.productPrice;
        if (bundlePrice4 == null || (str4 = bundlePrice4.originalPrice) == null || str4.length() == 0) {
            0jyA.LIZ(getPriceFlowLayoutFromXml());
        }
        BundlePrice bundlePrice5 = bundleProduct.productPrice;
        if (bundlePrice5 == null || (str3 = bundlePrice5.unitPriceDesc) == null || (tvPricePerUnitFromXml = getTvPricePerUnitFromXml()) == null) {
            TuxTextView tvPricePerUnitFromXml2 = getTvPricePerUnitFromXml();
            if (tvPricePerUnitFromXml2 != null) {
                0jyA.LIZ(tvPricePerUnitFromXml2);
            }
        } else {
            0jyA.LIZJ(tvPricePerUnitFromXml);
            tvPricePerUnitFromXml.setTuxFont(81);
            tvPricePerUnitFromXml.setText(str3);
        }
        BundlePrice bundlePrice6 = bundleProduct.productPrice;
        if (bundlePrice6 == null || (str2 = bundlePrice6.depositFeeDesc) == null || (tvDepositFeeFromXml = getTvDepositFeeFromXml()) == null) {
            TuxTextView tvDepositFeeFromXml2 = getTvDepositFeeFromXml();
            if (tvDepositFeeFromXml2 != null) {
                0jyA.LIZ(tvDepositFeeFromXml2);
            }
        } else {
            0jyA.LIZJ(tvDepositFeeFromXml);
            tvDepositFeeFromXml.setTuxFont(81);
            tvDepositFeeFromXml.setText(str2);
        }
        ECRichText eCRichText = bundleProduct.label;
        if (eCRichText == null || (tvEnergyLabelFromXml = getTvEnergyLabelFromXml()) == null) {
            TuxTextView tvEnergyLabelFromXml2 = getTvEnergyLabelFromXml();
            if (tvEnergyLabelFromXml2 != null) {
                0jyA.LIZ(tvEnergyLabelFromXml2);
                return;
            }
            return;
        }
        0jyA.LIZJ(tvEnergyLabelFromXml);
        0kCQ r22 = new 0kCQ(tvEnergyLabelFromXml, "pdp_bundle_energy_label");
        0kCQ.LIZIZ(r22, eCRichText, (038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, 126);
        tvEnergyLabelFromXml.setText(r22.LIZJ);
    }

    public final BundleProduct getBundleProduct() {
        return this.LLJJJJLIIL;
    }

    public final 0348 getPriceFlowLayoutFromXml() {
        0348 r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131387639);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final SmartImageView getProductImgFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131387832);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final TuxTextView getTvDepositFeeFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJ;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398903);
            this.LLJJJJ = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvEnergyLabelFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131398990);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvPricePerUnitFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399729);
            this.LLJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvProductDiscountFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399743);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvProductOriginalPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399744);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getTvProductRealPriceFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399746);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setBundleProduct(BundleProduct bundleProduct) {
        this.LLJJJJLIIL = bundleProduct;
    }

    public final void setPriceFlowLayoutFromXml(0348 r1) {
        this.LLJJJ = r1;
    }

    public final void setProductImgFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setTvDepositFeeFromXml(TuxTextView tuxTextView) {
        this.LLJJJJ = tuxTextView;
    }

    public final void setTvEnergyLabelFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setTvPricePerUnitFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setTvProductDiscountFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setTvProductOriginalPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setTvProductRealPriceFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }
}
