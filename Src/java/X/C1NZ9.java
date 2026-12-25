package X;

import android.graphics.drawable.GradientDrawable;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.coupon.repository.dto.Voucher;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Card;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PDPShopPromotionData;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import dxc.AjS19S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.1NZ9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NZ9 extends C1NZ7 {
    public final SeaPdpViewModel LL;
    public boolean LLJJIJI;
    public final 1HUo LLJJIJIIJIL;
    public final float LLJJIJIL;

    public C1NZ9(ViewGroup viewGroup, SeaPdpViewModel seaPdpViewModel) {
        super(new 1HUo(viewGroup.getContext()));
        this.LL = seaPdpViewModel;
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView;
        this.LLJJIJIL = 04BV.LIZIZ(Double.valueOf(6.67d));
    }

    @Override // X.C1NZ7
    public final void g6(Feed feed, int i) {
        PDPShopPromotionData pDPShopPromotionData;
        Voucher voucher;
        Card card = feed.card;
        if (card == null || (pDPShopPromotionData = card.pdpShopPromotionData) == null || (voucher = pDPShopPromotionData.voucher) == null) {
            return;
        }
        h6(pDPShopPromotionData);
        00fM.L7(new AjS19S0300000_38_I1(this, pDPShopPromotionData, voucher, 24), this.LLJJIJIIJIL.getCouponItemView());
        if (this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
        if (this.LL.LLLILZ != null) {
            new AwS528S0100000_38_I1(this, 1528).invoke();
        }
        0klq r5 = this.LL.LLLILZ;
        if (r5 != null) {
            new 0klv(1, voucher, r5, "1", "pdp_shop_view_more").invoke();
        }
    }

    public final void h6(PDPShopPromotionData pDPShopPromotionData) {
        String strConcat;
        String string;
        Voucher voucher = pDPShopPromotionData.voucher;
        if (voucher == null) {
            return;
        }
        C1NZB couponItemView = this.LLJJIJIIJIL.getCouponItemView();
        Integer costType = voucher.getCostType();
        if (costType == null || costType.intValue() != 2) {
            String voucherID = voucher.getVoucherID();
            if (voucherID != null && 03Tx.LIZ(voucherID)) {
                08hw r8 = new 08hw();
                r8.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                r8.LJFF = 2131100672;
                r8.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
                couponItemView.setButtonBackgroundDrawable(r8.LIZ(couponItemView.getContext()));
                couponItemView.setButtonTextColorRes(2131100672);
                couponItemView.setButtonAlpha(1.0f);
            } else if (this.LL.LLZILL) {
                couponItemView.setButtonBackgroundDrawable(new 08hw().LIZ(couponItemView.getContext()));
                couponItemView.setButtonTextColorRes(2131100672);
                couponItemView.setButtonAlpha(0.5f);
            } else {
                08hw r82 = new 08hw();
                r82.LIZIZ = 2131100606;
                r82.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
                couponItemView.setButtonBackgroundDrawable(r82.LIZ(couponItemView.getContext()));
                couponItemView.setButtonTextColorRes(2131100628);
                couponItemView.setButtonAlpha(1.0f);
            }
            couponItemView.setBackground(new C1NZA(2131099862, 2131099863, 0k6Z.LJIIIIZZ, 05Bb.LIZJ(04BV.LIZIZ(8)), 2131099863));
            couponItemView.setDiscountTextColor(2131100673);
            08hw r83 = new 08hw();
            r83.LIZIZ = 2131100606;
            r83.LJIIJJI = Float.valueOf(this.LLJJIJIL);
            r83.LJIIIIZZ = Float.valueOf(this.LLJJIJIL);
            couponItemView.setCouponNumberBackgroundDrawable(r83.LIZ(couponItemView.getContext()));
        } else {
            String voucherID2 = voucher.getVoucherID();
            if (voucherID2 != null && 03Tx.LIZ(voucherID2)) {
                08hw r11 = new 08hw();
                r11.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
                r11.LJFF = 2131099842;
                r11.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
                couponItemView.setButtonBackgroundDrawable(r11.LIZ(couponItemView.getContext()));
                couponItemView.setButtonTextColorRes(2131099844);
                couponItemView.setButtonAlpha(1.0f);
            } else if (this.LL.LLZILL) {
                couponItemView.setButtonBackgroundDrawable(new 08hw().LIZ(couponItemView.getContext()));
                couponItemView.setButtonTextColorRes(2131099842);
                couponItemView.setButtonAlpha(0.5f);
            } else {
                08hw r12 = new 08hw();
                r12.LIZIZ = 2131099842;
                r12.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
                couponItemView.setButtonBackgroundDrawable(r12.LIZ(couponItemView.getContext()));
                couponItemView.setButtonTextColorRes(2131100628);
                couponItemView.setButtonAlpha(1.0f);
            }
            couponItemView.setBackground(new C1NZA(2131099840, 2131099841, 0k6Z.LJIIIIZZ, 05Bb.LIZJ(04BV.LIZIZ(8)), 2131099841));
            couponItemView.setDiscountTextColor(2131099844);
            08hw r9 = new 08hw();
            r9.LIZIZ = 2131099842;
            r9.LJIIJJI = Float.valueOf(this.LLJJIJIL);
            r9.LJIIIIZZ = Float.valueOf(this.LLJJIJIL);
            couponItemView.setCouponNumberBackgroundDrawable(r9.LIZ(couponItemView.getContext()));
        }
        Integer voucherCount = voucher.getVoucherCount();
        String str = "";
        if (voucherCount == null || (string = voucherCount.toString()) == null || (strConcat = "x".concat(string)) == null) {
            strConcat = "";
        }
        couponItemView.setCouponNumberText(strConcat);
        couponItemView.setDiscountText(voucher.getDiscountText());
        String thresholdText = voucher.getThresholdText();
        couponItemView.setThresholdVisible(thresholdText != null && thresholdText.length() > 0);
        couponItemView.setThresholdText(voucher.getThresholdText());
        String voucherID3 = voucher.getVoucherID();
        if ((voucherID3 == null || !03Tx.LIZ(voucherID3)) && this.LL.LLZILL && 03Tx.LIZ(pDPShopPromotionData.voucherButtonNextStage)) {
            str = pDPShopPromotionData.voucherButtonNextStage;
        } else {
            String buttonText = voucher.getButtonText();
            if (buttonText != null) {
                str = buttonText;
            }
        }
        couponItemView.setButtonText(str);
        couponItemView.LLLI = true;
        00fM.LJLLILLLL(0, couponItemView.getDividerLineFromXml());
        GradientDrawable gradientDrawable = new GradientDrawable();
        C1NZA c1nza = couponItemView.LLLII;
        if (c1nza != null) {
            Integer num = c1nza.LJII;
            if (num != null) {
                gradientDrawable.setColor(05o5.LIZ(num.intValue(), couponItemView.getContext()));
            } else {
                gradientDrawable.setColor(c1nza.LJI);
            }
        }
        C1NZA c1nza2 = couponItemView.LLLII;
        if (c1nza2 != null) {
            Integer num2 = c1nza2.LJII;
            if (num2 != null) {
                gradientDrawable.setStroke(c1nza2.LJIIIZ, 05o5.LIZ(num2.intValue(), couponItemView.getContext()), c1nza2.LJIIJ, c1nza2.LJIIIIZZ);
            } else {
                gradientDrawable.setStroke(c1nza2.LJIIIZ, c1nza2.LJI, c1nza2.LJIIJ, c1nza2.LJIIIIZZ);
            }
        }
        gradientDrawable.setShape(2);
        couponItemView.getDividerLineFromXml().setBackground(gradientDrawable);
        Float fValueOf = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(10)));
        Float fValueOf2 = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(10)));
        if (fValueOf != null) {
            couponItemView.LLLF = fValueOf.floatValue();
        }
        if (fValueOf2 != null) {
            couponItemView.LLLFF = fValueOf2.floatValue();
        }
    }
}
