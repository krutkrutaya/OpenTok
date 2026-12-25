package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomMergeBalanceAndInstallmentSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InterestFeePromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentPromotion;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentServiceFeeInfo;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0361, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0361 extends FrameLayout {
    public TuxTextView LL;
    public ViewGroup LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public C498608Oo LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public LinearLayout LLJLLL;
    public ViewGroup LLJZ;
    public ViewGroup LLJZIJLIL;
    public View LLL;
    public PaymentMethod LLLF;
    public InstallmentPlan LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public Map<String, String> LLLII;
    public C038Y<? super PaymentMethod, ? super InstallmentPlan, ? super Boolean, Unit> LLLIIII;
    public Function2<? super PaymentMethod, ? super InterestFeePromotion, Unit> LLLIIIIL;
    public C038Y<? super PaymentMethod, ? super InstallmentPlan, ? super List<PaymentPromotion>, Unit> LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;

    public AnonymousClass0361(Context context) {
        super(context, null, 0);
        this.LLLIL = true;
        this.LLLILZ = true;
        0QEz.LIZJ(2131560023, this, true);
    }

    public static String LIZ(PaymentMethod paymentMethod, InstallmentPlan installmentPlan, boolean z) {
        PaymentPromotion paymentPromotion;
        PaymentServiceFeeInfo paymentServiceFeeInfo;
        PaymentPromotion paymentPromotion2;
        if (!0jIP.LJIJI(paymentMethod != null ? paymentMethod.id : null)) {
            if (paymentMethod != null) {
                return paymentMethod.LJJIIJZLJL();
            }
            return null;
        }
        if (!z) {
            if (installmentPlan == null || (paymentPromotion = installmentPlan.promotionInfo) == null) {
                return null;
            }
            return paymentPromotion.getPromotionLink();
        }
        if (installmentPlan == null || (paymentServiceFeeInfo = installmentPlan.paymentServiceFeeInfo) == null || (paymentPromotion2 = paymentServiceFeeInfo.paymentPromotionInfo) == null) {
            return null;
        }
        return paymentPromotion2.getPromotionLink();
    }

    public static void LIZIZ(AnonymousClass0361 anonymousClass0361, InstallmentPlan installmentPlan, boolean z, boolean z2, PaymentMethod paymentMethod, boolean z3, int i) {
        Integer num;
        CharSequence charSequence;
        CharSequence charSequence2;
        ViewGroup.LayoutParams layoutParams;
        CharSequence charSequence3;
        CharSequence charSequence4;
        boolean z4 = z3;
        PaymentMethod paymentMethod2 = paymentMethod;
        boolean z5 = z2;
        boolean z6 = z;
        if ((i & 2) != 0) {
            z6 = false;
        }
        if ((i & 4) != 0) {
            z5 = false;
        }
        if ((i & 8) != 0) {
            paymentMethod2 = null;
        }
        boolean z7 = (i & 16) != 0;
        if ((i & 32) != 0) {
            z4 = false;
        }
        anonymousClass0361.LLLF = paymentMethod2;
        anonymousClass0361.LLLFF = installmentPlan;
        anonymousClass0361.LLLFZ = z6;
        anonymousClass0361.LLLI = z5;
        InstallmentPlan installmentPlan2 = installmentPlan.displayInstallmentPlan;
        if (installmentPlan2 == null || (num = installmentPlan2.planDescriptionLayoutType) == null) {
            num = installmentPlan.planDescriptionLayoutType;
        }
        if (z7 && num != null && num.intValue() == 1) {
            AppCompatTextView tvPlanDescFromXml = anonymousClass0361.getTvPlanDescFromXml();
            if (tvPlanDescFromXml != null) {
                tvPlanDescFromXml.setText(null);
                0QEz.LIZIZ(tvPlanDescFromXml);
            }
            060E.LJIILL(0, anonymousClass0361.getLlPlanDescSplitFromXml());
            AppCompatTextView tvPlanAmountFromXml = anonymousClass0361.getTvPlanAmountFromXml();
            CharSequence charSequence5 = _UrlKt.FRAGMENT_ENCODE_SET;
            if ((installmentPlan2 == null || (charSequence3 = installmentPlan2.planAmountText) == null) && (charSequence3 = installmentPlan.planAmountText) == null) {
                charSequence3 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            tvPlanAmountFromXml.setText(charSequence3);
            AppCompatTextView tvPlanTenureFromXml = anonymousClass0361.getTvPlanTenureFromXml();
            if (installmentPlan2 == null || (charSequence4 = installmentPlan2.planTenureText) == null) {
                CharSequence charSequence6 = installmentPlan.planTenureText;
                if (charSequence6 != null) {
                    charSequence5 = charSequence6;
                }
                charSequence4 = charSequence5;
            }
            tvPlanTenureFromXml.setText(charSequence4);
        } else {
            0QEz.LIZIZ(anonymousClass0361.getLlPlanDescSplitFromXml());
            060E.LJIILL(0, anonymousClass0361.getTvPlanDescFromXml());
            AppCompatTextView tvPlanDescFromXml2 = anonymousClass0361.getTvPlanDescFromXml();
            if (installmentPlan2 == null || (charSequence = installmentPlan2.planDescription) == null) {
                charSequence = installmentPlan.planDescription;
            }
            tvPlanDescFromXml2.setText(charSequence);
        }
        anonymousClass0361.LLLILZJ = z4;
        ViewGroup installmentPlanContainerFromXml = anonymousClass0361.getInstallmentPlanContainerFromXml();
        if (installmentPlanContainerFromXml != null) {
            ViewGroup installmentPlanContainerFromXml2 = anonymousClass0361.getInstallmentPlanContainerFromXml();
            if (installmentPlanContainerFromXml2 == null || (layoutParams = installmentPlanContainerFromXml2.getLayoutParams()) == null) {
                layoutParams = null;
            } else {
                layoutParams.width = -1;
                layoutParams.height = -2;
            }
            00fM.V5(layoutParams, installmentPlanContainerFromXml);
        }
        TuxTextView tvPlanDescFromXml3 = anonymousClass0361.getTvPlanDescFromXml();
        ViewGroup.LayoutParams layoutParams2 = anonymousClass0361.getTvPlanDescFromXml().getLayoutParams();
        if (layoutParams2 != null) {
            layoutParams2.width = -1;
            layoutParams2.height = -2;
        } else {
            layoutParams2 = null;
        }
        00fM.U6(tvPlanDescFromXml3, layoutParams2);
        LinearLayout scheduleContainerFromXml = anonymousClass0361.getScheduleContainerFromXml();
        ViewGroup.LayoutParams layoutParams3 = anonymousClass0361.getScheduleContainerFromXml().getLayoutParams();
        if (layoutParams3 != null) {
            layoutParams3.width = -1;
            layoutParams3.height = -2;
        } else {
            layoutParams3 = null;
        }
        00fM.b6(scheduleContainerFromXml, layoutParams3);
        ViewGroup contentRoot = anonymousClass0361.getContentRoot();
        if (contentRoot != null) {
            Integer numValueOf = Integer.valueOf(0k4r.LIZ(z4 ? 12 : 8));
            ViewGroup contentRoot2 = anonymousClass0361.getContentRoot();
            05Ch.LJIIL(contentRoot, numValueOf, contentRoot2 != null ? Integer.valueOf(contentRoot2.getPaddingTop()) : null, Integer.valueOf(0k4r.LIZ(z4 ? 12 : 8)), Integer.valueOf(0k4r.LIZ(8)), 16);
        }
        anonymousClass0361.getScheduleContainerFromXml().setPadding(0k4r.LIZ(z4 ? 16 : 8), 0, 0k4r.LIZ(z4 ? 16 : 8), 0);
        AppCompatTextView tvPlanDescFromXml4 = anonymousClass0361.getTvPlanDescFromXml();
        InstallmentPlan installmentPlan3 = installmentPlan.displayInstallmentPlan;
        if (installmentPlan3 == null || (charSequence2 = installmentPlan3.planDescription) == null) {
            charSequence2 = installmentPlan.planDescription;
        }
        tvPlanDescFromXml4.setText(charSequence2);
        anonymousClass0361.setDescription(installmentPlan);
        anonymousClass0361.setChecked(false);
        anonymousClass0361.LIZLLL(installmentPlan, paymentMethod2);
        InstallmentPlan installmentPlan4 = anonymousClass0361.LLLFF;
        if (installmentPlan4 != null && Intrinsics.LJI(installmentPlan4.isRecommend, Boolean.TRUE) && anonymousClass0361.LLLILZ) {
            View recTag = anonymousClass0361.getRecTag();
            if (recTag != null) {
                060E.LJIILL(0, recTag);
            }
            if (anonymousClass0361.LLLFZ) {
                View recTag2 = anonymousClass0361.getRecTag();
                if (recTag2 != null) {
                    recTag2.setBackgroundResource(2130970452);
                }
            } else {
                View recTag3 = anonymousClass0361.getRecTag();
                if (recTag3 != null) {
                    recTag3.setBackgroundResource(2130970451);
                }
            }
            ViewGroup contentRoot3 = anonymousClass0361.getContentRoot();
            if (contentRoot3 != null) {
                ViewGroup contentRoot4 = anonymousClass0361.getContentRoot();
                Integer numValueOf2 = contentRoot4 != null ? Integer.valueOf(contentRoot4.getPaddingStart()) : null;
                Integer numValueOf3 = Integer.valueOf(0k4r.LIZ(16));
                ViewGroup contentRoot5 = anonymousClass0361.getContentRoot();
                Integer numValueOf4 = contentRoot5 != null ? Integer.valueOf(contentRoot5.getPaddingEnd()) : null;
                ViewGroup contentRoot6 = anonymousClass0361.getContentRoot();
                05Ch.LJIIL(contentRoot3, numValueOf2, numValueOf3, numValueOf4, contentRoot6 != null ? Integer.valueOf(contentRoot6.getPaddingBottom()) : null, 16);
            }
        } else {
            View recTag4 = anonymousClass0361.getRecTag();
            if (recTag4 != null) {
                0QEz.LIZIZ(recTag4);
            }
            ViewGroup contentRoot7 = anonymousClass0361.getContentRoot();
            if (contentRoot7 != null) {
                ViewGroup contentRoot8 = anonymousClass0361.getContentRoot();
                Integer numValueOf5 = contentRoot8 != null ? Integer.valueOf(contentRoot8.getPaddingStart()) : null;
                Integer numValueOf6 = Integer.valueOf(0k4r.LIZ(8));
                ViewGroup contentRoot9 = anonymousClass0361.getContentRoot();
                Integer numValueOf7 = contentRoot9 != null ? Integer.valueOf(contentRoot9.getPaddingEnd()) : null;
                ViewGroup contentRoot10 = anonymousClass0361.getContentRoot();
                05Ch.LJIIL(contentRoot7, numValueOf5, numValueOf6, numValueOf7, contentRoot10 != null ? Integer.valueOf(contentRoot10.getPaddingBottom()) : null, 16);
            }
        }
        Availability availability = installmentPlan.availability;
        boolean zLJI = availability != null ? Intrinsics.LJI(availability.isAvailable(), Boolean.FALSE) : false;
        if (anonymousClass0361.LLLIIL) {
            anonymousClass0361.setEnabled(true);
            anonymousClass0361.getInstallmentPlanContainerFromXml().setBackgroundResource(2130970460);
            anonymousClass0361.setPlanDescriptionColor(2131100666);
        } else if (zLJI || anonymousClass0361.LLLIILIL) {
            anonymousClass0361.setEnabled(false);
            anonymousClass0361.getInstallmentPlanContainerFromXml().setBackgroundResource(2130970460);
            anonymousClass0361.setPlanDescriptionColor(2131100388);
        } else {
            anonymousClass0361.setEnabled(true);
            anonymousClass0361.getInstallmentPlanContainerFromXml().setBackgroundResource(2130970455);
            anonymousClass0361.setPlanDescriptionColor(2131100663);
        }
    }

    private final TuxTextView getNotInstantDiscountPromotionView() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJ;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398349);
            this.LLJJJJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    private final void setDescription(InstallmentPlan installmentPlan) {
        ECRichText eCRichText;
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence charSequence3;
        CharSequence charSequence4;
        Amount amount;
        Amount amount2;
        if (this.LLLILZJ && LIZJ()) {
            InstallmentPlan installmentPlan2 = installmentPlan.displayInstallmentPlan;
            if (installmentPlan2 == null) {
                installmentPlan2 = installmentPlan;
            }
            List list = installmentPlan2.scheduleItems;
            if ((list != null && !list.isEmpty() && list != null) || ((list = installmentPlan.scheduleItems) != null && !list.isEmpty() && list != null)) {
                0QEz.LIZIZ(getTvPlanExtraDescFromXml());
                0QEz.LIZIZ(getTvPromoFromXml());
                0QEz.LIZIZ(getTvAprDescFromXml());
                String priceStr = installmentPlan2.totalFeeText;
                if ((priceStr == null && (((amount = installmentPlan2.totalRepayment) == null || (priceStr = amount.getPriceStr()) == null) && ((amount2 = installmentPlan2.totalFee) == null || (priceStr = amount2.getPriceStr()) == null))) || priceStr.length() == 0) {
                    0QEz.LIZIZ(getTvFeeFromXml());
                } else {
                    AppCompatTextView tvFeeFromXml = getTvFeeFromXml();
                    060E.LJIILL(0, tvFeeFromXml);
                    tvFeeFromXml.setText(priceStr);
                }
                LinearLayout scheduleContainerFromXml = getScheduleContainerFromXml();
                060E.LJIILL(0, scheduleContainerFromXml);
                0jRa r1 = 0jRa.LIZ;
                Context context = scheduleContainerFromXml.getContext();
                r1.getClass();
                0jRa.LIZ(scheduleContainerFromXml, context, list);
                return;
            }
        }
        LinearLayout scheduleContainerFromXml2 = getScheduleContainerFromXml();
        00fM.LJJJJI(scheduleContainerFromXml2);
        0QEz.LIZIZ(scheduleContainerFromXml2);
        InstallmentPlan installmentPlan3 = installmentPlan.displayInstallmentPlan;
        if ((installmentPlan3 != null && (eCRichText = installmentPlan3.richDesc) != null) || (eCRichText = installmentPlan.richDesc) != null) {
            0k3X.LIZJ(getTvPlanExtraDescFromXml(), eCRichText, "installment_plan", (C038Y) null);
            060E.LJIILL(0, getTvPlanExtraDescFromXml());
            0QEz.LIZIZ(getTvPromoFromXml());
            0QEz.LIZIZ(getTvFeeFromXml());
            return;
        }
        if (installmentPlan3 == null || (charSequence = installmentPlan3.extraDescription) == null) {
            charSequence = installmentPlan.extraDescription;
        }
        if (TextUtils.isEmpty(charSequence)) {
            0QEz.LIZIZ(getTvPlanExtraDescFromXml());
        } else {
            060E.LJIILL(0, getTvPlanExtraDescFromXml());
            getTvPlanExtraDescFromXml().setText(charSequence);
        }
        InstallmentPlan installmentPlan4 = installmentPlan.displayInstallmentPlan;
        if (installmentPlan4 == null || (charSequence2 = installmentPlan4.promoText) == null) {
            charSequence2 = installmentPlan.promoText;
        }
        if (TextUtils.isEmpty(charSequence2)) {
            0QEz.LIZIZ(getTvPromoFromXml());
        } else {
            060E.LJIILL(0, getTvPromoFromXml());
            getTvPromoFromXml().setText(charSequence2);
        }
        InstallmentPlan installmentPlan5 = installmentPlan.displayInstallmentPlan;
        if (installmentPlan5 == null || (charSequence3 = installmentPlan5.totalFeeText) == null) {
            charSequence3 = installmentPlan.totalFeeText;
        }
        if (TextUtils.isEmpty(charSequence3)) {
            0QEz.LIZIZ(getTvFeeFromXml());
        } else {
            060E.LJIILL(0, getTvFeeFromXml());
            getTvFeeFromXml().setText(charSequence3);
        }
        InstallmentPlan installmentPlan6 = installmentPlan.displayInstallmentPlan;
        if (installmentPlan6 == null || (charSequence4 = installmentPlan6.aprDescription) == null) {
            charSequence4 = installmentPlan.aprDescription;
        }
        PaymentMethod paymentMethod = this.LLLF;
        if ((paymentMethod != null && paymentMethod.LJJZZI() && !LIZJ()) || TextUtils.isEmpty(charSequence4)) {
            AppCompatTextView tvAprDescFromXml = getTvAprDescFromXml();
            if (tvAprDescFromXml != null) {
                0QEz.LIZIZ(tvAprDescFromXml);
                return;
            }
            return;
        }
        AppCompatTextView tvAprDescFromXml2 = getTvAprDescFromXml();
        if (tvAprDescFromXml2 != null) {
            060E.LJIILL(0, tvAprDescFromXml2);
        }
        AppCompatTextView tvAprDescFromXml3 = getTvAprDescFromXml();
        if (tvAprDescFromXml3 != null) {
            tvAprDescFromXml3.setText(charSequence4);
        }
    }

    private final void setPlanDescriptionColor(int i) {
        getTvPlanDescFromXml().setTextColorRes(i);
        getTvPlanAmountFromXml().setTextColorRes(i);
        getTvPlanTenureFromXml().setTextColorRes(i);
    }

    public final boolean LIZJ() {
        return getInstallmentPlanContainerFromXml().isSelected();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0110  */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.view.View, android.widget.TextView, androidx.appcompat.widget.AppCompatTextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r25, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r26) {
        /*
            Method dump skipped, instructions count: 967
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0361.LIZLLL(com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan, com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod):void");
    }

    public final ViewGroup getContentRoot() {
        KeyEvent.Callback callbackFindViewById = this.LLJZIJLIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131368833);
            this.LLJZIJLIL = (ViewGroup) callbackFindViewById;
        }
        return (ViewGroup) callbackFindViewById;
    }

    public final boolean getDisplayInstallmentPlanWhenInactivated() {
        return this.LLLIILIL;
    }

    public final Map<String, String> getInstallmentBreakdownIcons() {
        return this.LLLII;
    }

    public final InstallmentPlan getInstallmentPlan() {
        return this.LLLFF;
    }

    public final ViewGroup getInstallmentPlanContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131377321);
            this.LLJZ = (ViewGroup) callbackFindViewById;
        }
        return (ViewGroup) callbackFindViewById;
    }

    public final ViewGroup getLlPlanDescSplitFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131380863);
            this.LLJJIJI = (ViewGroup) callbackFindViewById;
        }
        return (ViewGroup) callbackFindViewById;
    }

    public final boolean getNeedShowBreakdownInsideInstallmentPlan() {
        return this.LLLIL;
    }

    public final boolean getNewActivateFlowEnabled() {
        return this.LLLIIL;
    }

    public final C038Y<PaymentMethod, InstallmentPlan, Boolean, Unit> getOnInstallmentPromotionClickListener() {
        return this.LLLIIII;
    }

    public final Function2<PaymentMethod, InterestFeePromotion, Unit> getOnInterestingFeePromotionClickListener() {
        return this.LLLIIIIL;
    }

    public final C038Y<PaymentMethod, InstallmentPlan, List<PaymentPromotion>, Unit> getOnNotInstantDiscountPromotionClickListener$ecommerce_transaction_release() {
        return this.LLLIIIL;
    }

    public final C498608Oo getPromotionTagFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131388336);
            this.LLJJJ = (C498608Oo) callbackFindViewById;
        }
        return (C498608Oo) callbackFindViewById;
    }

    public final View getRecTag() {
        View view = this.LLL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131389071);
        this.LLL = viewFindViewById;
        return viewFindViewById;
    }

    public final LinearLayout getScheduleContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJLLL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131390747);
            this.LLJLLL = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final boolean getShowRecommendTag() {
        return this.LLLILZ;
    }

    public final TuxTextView getTvAprDescFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLLIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398277);
            this.LLJLLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getTvFeeFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398333);
            this.LLJLL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getTvInstallmentPromotionFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398350);
            this.LLJJJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getTvInterestFeePromotionFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJLIIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398351);
            this.LLJJJJLIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final LinearLayout getTvItemLinkFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131398352);
            this.LLJJLIIIJLLLLLLLZ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxIconView getTvItemLinkIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131398353);
            this.LLJL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final TuxTextView getTvItemLinkTextFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398354);
            this.LLJJL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getTvPaymentServiceFeePromotion() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJJJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398388);
            this.LLJJJJJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getTvPlanAmountFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398391);
            this.LLJJIJIIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getTvPlanDescFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398392);
            this.LL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getTvPlanExtraDescFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398393);
            this.LLJLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getTvPlanTenureFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJIJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398394);
            this.LLJJIJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final TuxTextView getTvPromoFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJLILLLLZIIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131398404);
            this.LLJLILLLLZIIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setChecked(boolean r6) {
        /*
            r5 = this;
            boolean r0 = r5.LLLIIL
            if (r0 != 0) goto L8d
            boolean r0 = r5.LLLIILIL
            if (r0 != 0) goto L8d
            android.view.ViewGroup r0 = r5.getInstallmentPlanContainerFromXml()
            r0.setSelected(r6)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = r5.LLLFF
            r4 = 0
            if (r0 == 0) goto La6
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentBreakdown r0 = r0.breakdown
            if (r0 == 0) goto La6
            java.lang.String r0 = r0.linkName
            r3 = 0
            if (r0 == 0) goto La6
            int r0 = r0.length()
            if (r0 == 0) goto La6
            if (r6 == 0) goto La6
            boolean r0 = r5.LLLIL
            if (r0 == 0) goto La6
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r1 = r5.LLLFF
            if (r1 == 0) goto La4
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r0 = r1.displayInstallmentPlan
            if (r0 == 0) goto L35
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentBreakdown r2 = r0.breakdown
            if (r2 != 0) goto L37
        L35:
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentBreakdown r2 = r1.breakdown
        L37:
            com.bytedance.tux.input.TuxTextView r0 = r5.getTvItemLinkTextFromXml()
            if (r2 == 0) goto L3f
            java.lang.String r4 = r2.linkName
        L3f:
            r0.setText(r4)
            android.widget.LinearLayout r1 = r5.getTvItemLinkFromXml()
            X.0jIq r0 = new X.0jIq
            r0.<init>(r5, r2)
            X.00fM.L7(r0, r1)
            android.widget.LinearLayout r0 = r5.getTvItemLinkFromXml()
            X.060E.LJIILL(r3, r0)
            com.bytedance.tux.input.TuxTextView r0 = r5.getTvItemLinkTextFromXml()
            X.060E.LJIILL(r3, r0)
            com.bytedance.tux.icon.TuxIconView r0 = r5.getTvItemLinkIconFromXml()
            X.060E.LJIILL(r3, r0)
        L63:
            boolean r0 = r5.LLLFZ
            if (r0 == 0) goto La0
            r1 = 2130970459(0x7f04075b, float:1.7549629E38)
        L6a:
            android.view.ViewGroup r0 = r5.getInstallmentPlanContainerFromXml()
            r0.setBackgroundResource(r1)
            boolean r0 = r5.LLLFFI
            if (r0 == 0) goto L8e
            boolean r0 = X.0jGT.LIZ()
            if (r0 == 0) goto L8e
        L7b:
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
        L7e:
            r5.setPlanDescriptionColor(r0)
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan r1 = r5.LLLFF
            if (r1 == 0) goto L8d
            com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod r0 = r5.LLLF
            r5.LIZLLL(r1, r0)
            r5.setDescription(r1)
        L8d:
            return
        L8e:
            if (r6 == 0) goto L7b
            boolean r0 = r5.LLLFZ
            if (r0 == 0) goto L98
            r0 = 2131099760(0x7f060070, float:1.7811882E38)
            goto L7e
        L98:
            boolean r0 = r5.LLLI
            if (r0 == 0) goto L7b
            r0 = 2131100461(0x7f06032d, float:1.7813304E38)
            goto L7e
        La0:
            r1 = 2130970457(0x7f040759, float:1.7549625E38)
            goto L6a
        La4:
            r2 = r4
            goto L37
        La6:
            android.widget.LinearLayout r0 = r5.getTvItemLinkFromXml()
            X.0QEz.LIZIZ(r0)
            com.bytedance.tux.input.TuxTextView r0 = r5.getTvItemLinkTextFromXml()
            X.0QEz.LIZIZ(r0)
            com.bytedance.tux.icon.TuxIconView r0 = r5.getTvItemLinkIconFromXml()
            X.0QEz.LIZIZ(r0)
            if (r6 != 0) goto L63
            r1 = 2130970461(0x7f04075d, float:1.7549633E38)
            goto L6a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0361.setChecked(boolean):void");
    }

    public final void setContentRoot(ViewGroup viewGroup) {
        this.LLJZIJLIL = viewGroup;
    }

    public final void setDisplayInstallmentPlanWhenInactivated(boolean z) {
        this.LLLIILIL = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (z) {
            setForeground(null);
            return;
        }
        PaymentMethod paymentMethod = this.LLLF;
        if (EcomMergeBalanceAndInstallmentSettings.LIZ(paymentMethod != null ? paymentMethod.id : null)) {
            int iLIZ = 1Cc9.LIZ(2131100586, getContext());
            setForeground(new ColorDrawable(Color.argb(128, Color.red(iLIZ), Color.green(iLIZ), Color.blue(iLIZ))));
        }
    }

    public final void setFromPayment(boolean z) {
        this.LLLFFI = z;
    }

    public final void setInstallmentBreakdownIcons(Map<String, String> map) {
        this.LLLII = map;
    }

    public final void setInstallmentPlan(InstallmentPlan installmentPlan) {
        this.LLLFF = installmentPlan;
    }

    public final void setInstallmentPlanContainerFromXml(ViewGroup viewGroup) {
        this.LLJZ = viewGroup;
    }

    public final void setLlPlanDescSplitFromXml(ViewGroup viewGroup) {
        this.LLJJIJI = viewGroup;
    }

    public final void setMinHeightForContainer$ecommerce_transaction_release(boolean z) {
        int iIntValue;
        0b7S r1;
        ViewGroup.LayoutParams layoutParams;
        if (z) {
            Integer numValueOf = Integer.valueOf(0k4r.LIZ(50));
            if (numValueOf != null) {
                ViewGroup installmentPlanContainerFromXml = getInstallmentPlanContainerFromXml();
                if (installmentPlanContainerFromXml != null) {
                    ViewGroup installmentPlanContainerFromXml2 = getInstallmentPlanContainerFromXml();
                    if (installmentPlanContainerFromXml2 == null || (layoutParams = installmentPlanContainerFromXml2.getLayoutParams()) == null) {
                        layoutParams = null;
                    } else {
                        layoutParams.height = -2;
                    }
                    00fM.V5(layoutParams, installmentPlanContainerFromXml);
                }
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = 0;
            }
            0b7S installmentPlanContainerFromXml3 = getInstallmentPlanContainerFromXml();
            if ((installmentPlanContainerFromXml3 instanceof 0b7S) && (r1 = installmentPlanContainerFromXml3) != null) {
                r1.setEnforcedMinHeightPx(iIntValue);
            }
            ViewGroup installmentPlanContainerFromXml4 = getInstallmentPlanContainerFromXml();
            if (installmentPlanContainerFromXml4 != null) {
                installmentPlanContainerFromXml4.setMinimumHeight(iIntValue);
            }
        }
    }

    public final void setNeedShowBreakdownInsideInstallmentPlan(boolean z) {
        this.LLLIL = z;
    }

    public final void setNewActivateFlowEnabled(boolean z) {
        this.LLLIIL = z;
    }

    public final void setOnInstallmentPromotionClickListener(C038Y<? super PaymentMethod, ? super InstallmentPlan, ? super Boolean, Unit> c038y) {
        this.LLLIIII = c038y;
    }

    public final void setOnInterestingFeePromotionClickListener(Function2<? super PaymentMethod, ? super InterestFeePromotion, Unit> function2) {
        this.LLLIIIIL = function2;
    }

    public final void setOnNotInstantDiscountPromotionClickListener$ecommerce_transaction_release(C038Y<? super PaymentMethod, ? super InstallmentPlan, ? super List<PaymentPromotion>, Unit> c038y) {
        this.LLLIIIL = c038y;
    }

    public final void setPromotionTagFromXml(C498608Oo c498608Oo) {
        this.LLJJJ = c498608Oo;
    }

    public final void setRecTag(View view) {
        this.LLL = view;
    }

    public final void setScheduleContainerFromXml(LinearLayout linearLayout) {
        this.LLJLLL = linearLayout;
    }

    public final void setShowRecommendTag(boolean z) {
        this.LLLILZ = z;
    }

    public final void setTvAprDescFromXml(TuxTextView tuxTextView) {
        this.LLJLLIL = tuxTextView;
    }

    public final void setTvFeeFromXml(TuxTextView tuxTextView) {
        this.LLJLL = tuxTextView;
    }

    public final void setTvInstallmentPromotionFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setTvInterestFeePromotionFromXml(TuxTextView tuxTextView) {
        this.LLJJJJLIIL = tuxTextView;
    }

    public final void setTvItemLinkFromXml(LinearLayout linearLayout) {
        this.LLJJLIIIJLLLLLLLZ = linearLayout;
    }

    public final void setTvItemLinkIconFromXml(TuxIconView tuxIconView) {
        this.LLJL = tuxIconView;
    }

    public final void setTvItemLinkTextFromXml(TuxTextView tuxTextView) {
        this.LLJJL = tuxTextView;
    }

    public final void setTvPaymentServiceFeePromotion(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setTvPlanAmountFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setTvPlanDescFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setTvPlanExtraDescFromXml(TuxTextView tuxTextView) {
        this.LLJLIL = tuxTextView;
    }

    public final void setTvPlanTenureFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setTvPromoFromXml(TuxTextView tuxTextView) {
        this.LLJLILLLLZIIL = tuxTextView;
    }
}
