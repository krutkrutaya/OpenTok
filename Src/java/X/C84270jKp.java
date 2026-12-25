package X;

import android.view.ViewGroup;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomMergeBalanceAndInstallmentSettings;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcomPaymentCciSeparateInstallmentTypeModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.CciCashierDisplayType;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.InstallmentPlan;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ButtonStyle;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jKp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84270jKp extends 02zD implements Function2<Integer, InstallmentPlan, Unit> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ InstallmentInfo LLJJIJI;
    public final /* synthetic */ 0NiJ LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 03KJ<Boolean> LLJJJ;
    public final /* synthetic */ 03KJ<Boolean> LLJJJIL;
    public final /* synthetic */ 03KJ<Boolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84270jKp(03KK r2, InstallmentInfo installmentInfo, 0NiJ r4, int i, 03KJ<Boolean> r6, 03KJ<Boolean> r7, 03KJ<Boolean> r8) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = installmentInfo;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
    }

    public final Object invoke(Object obj, Object obj2) {
        int i;
        InstallmentPlan installmentPlan;
        String str;
        C81480j9w c81480j9w;
        C91940jfu c91940jfu;
        Availability availability;
        final int iIntValue = ((Number) obj).intValue();
        final InstallmentPlan installmentPlan2 = (InstallmentPlan) obj2;
        this.LL.element++;
        final InstallmentInfo installmentInfo = this.LLJJIJI;
        if (installmentInfo != null) {
            final 0NiJ r0 = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL;
            03KJ<Boolean> r8 = this.LLJJJ;
            03KJ<Boolean> r7 = this.LLJJJIL;
            03KJ<Boolean> r5 = this.LLJJJJ;
            Map map = r0.LLJLLL;
            CciCashierDisplayType cciCashierDisplayType = r0.LLLLIILL;
            EcomPaymentCciSeparateInstallmentTypeModel ecomPaymentCciSeparateInstallmentTypeModel = C83780jIs.LIZ;
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            EcomPaymentCciSeparateInstallmentTypeModel ecomPaymentCciSeparateInstallmentTypeModel2 = C83780jIs.LIZ;
            EcomPaymentCciSeparateInstallmentTypeModel ecomPaymentCciSeparateInstallmentTypeModel3 = (EcomPaymentCciSeparateInstallmentTypeModel) settingsManagerLIZLLL.LJIIIIZZ("ecom_payment_cci_separate_installment_type", EcomPaymentCciSeparateInstallmentTypeModel.class, ecomPaymentCciSeparateInstallmentTypeModel2);
            if (ecomPaymentCciSeparateInstallmentTypeModel3 != null) {
                ecomPaymentCciSeparateInstallmentTypeModel2 = ecomPaymentCciSeparateInstallmentTypeModel3;
            }
            boolean zLJJJJJL = 03SI.LJJJJJL(cciCashierDisplayType != null ? Integer.valueOf(cciCashierDisplayType.getValue()) : null, ecomPaymentCciSeparateInstallmentTypeModel2.enableMinHeight);
            boolean z = C83320jGy.LIZ().enable && C82660jEk.LIZ(installmentInfo);
            final 0361 r1 = new 0361(r0.getContext());
            r1.setInstallmentBreakdownIcons(map);
            r1.setFromPayment(true);
            r1.setNewActivateFlowEnabled(r0.LLLL);
            r1.setDisplayInstallmentPlanWhenInactivated(r0.LLLLII);
            r1.setNeedShowBreakdownInsideInstallmentPlan((r0.getDisplayMode() == EnumC84290jKr.DOUBLE_COLUMN || r0.getDisplayMode() == EnumC84290jKr.MIX) ? false : true);
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
            int i3 = r0.LLLILZJ ? 44 : 0;
            marginLayoutParams.leftMargin = C105610k4r.LIZ(i3);
            marginLayoutParams.topMargin = C105610k4r.LIZ(8);
            marginLayoutParams.setMarginStart(C105610k4r.LIZ(i3));
            00fM.y7(r1, marginLayoutParams);
            r1.setOnNotInstantDiscountPromotionClickListener$ecommerce_transaction_release(r0.LLLI);
            0361.LIZIZ(r1, installmentPlan2, r0.LLLIIIL == ButtonStyle.TOKO_STYLE, false, r0.getPaymentMethod(), z, 20);
            r1.setMinHeightForContainer$ecommerce_transaction_release(zLJJJJJL);
            final 05Kr r12 = new 05Kr();
            if (C82660jEk.LIZIZ(installmentPlan2, r0.LLJZIJLIL)) {
                r12.element = true;
            }
            PaymentMethod paymentMethod = r0.getPaymentMethod();
            String strLJJIL = paymentMethod != null ? paymentMethod.LJJIL() : null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJJIL);
            sbLIZ.append("_installment");
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            final String str2 = strLJJIL;
            00fM.L7(new 0EBL() { // from class: X.0jHa
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(700L);
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:108:0x01d1  */
                /* JADX WARN: Removed duplicated region for block: B:146:0x0266  */
                /* JADX WARN: Removed duplicated region for block: B:59:0x011a  */
                /* JADX WARN: Removed duplicated region for block: B:87:0x017a  */
                /* JADX WARN: Type inference failed for: r22v0, types: [java.util.Map] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r25) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 660
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C83340jHa.LIZ(android.view.View):void");
                }
            }, r1);
            r1.setOnInstallmentPromotionClickListener(r0.LLLFFI);
            r1.setOnInterestingFeePromotionClickListener(r0.LLLFZ);
            if (C82660jEk.LIZIZ(installmentPlan2, r0.LLJZIJLIL)) {
                r0.LLLLIIIILLL = true;
                r1.performClick();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            PaymentMethod paymentMethod2 = r0.getPaymentMethod();
            String strLJIILL = paymentMethod2 != null ? paymentMethod2.LJIILL() : null;
            if (strLJIILL == null) {
                strLJIILL = "";
            }
            sbLIZ2.append(strLJIILL);
            sbLIZ2.append('_');
            sbLIZ2.append(installmentPlan2.id);
            sbLIZ2.append('_');
            sbLIZ2.append(installmentPlan2.tenure);
            if (!r0.LLLLIIL.add(02y4.LIZIZ(sbLIZ2)) || (c81480j9w = r0.LLLIIII) == null) {
                i = iIntValue;
                installmentPlan = installmentPlan2;
            } else {
                String str3 = strLJJIL != null ? strLJJIL : "";
                PaymentMethod paymentMethod3 = r0.getPaymentMethod();
                boolean zLIZIZ = C07CV.LIZIZ(paymentMethod3 != null ? paymentMethod3.extraInfo : null);
                PaymentMethod paymentMethod4 = r0.getPaymentMethod();
                String str4 = (paymentMethod4 == null || (availability = paymentMethod4.availability) == null) ? null : availability.statusCode;
                Boolean boolValueOf = Boolean.valueOf(r12.element);
                Amount amount = installmentInfo.orderAmount;
                String priceStr = amount != null ? amount.getPriceStr() : null;
                PaymentMethod paymentMethod5 = r0.getPaymentMethod();
                PaymentViewModel paymentViewModel = r0.LLLIIIIL;
                EnterParams enterParams = paymentViewModel != null ? paymentViewModel.LLJJJJLIIL : null;
                Boolean bool = installmentPlan2.isRecommend;
                String strLIZIZ2 = installmentPlan2.LIZIZ();
                PaymentViewModel paymentViewModel2 = r0.LLLIIIIL;
                Map<String, Object> mapLJFF = (paymentViewModel2 == null || (c91940jfu = paymentViewModel2.LLLIL) == null) ? null : C0jHD.LJFF(c91940jfu, "a2270.b6108");
                i = iIntValue;
                installmentPlan = installmentPlan2;
                c81480j9w.LJJI(str3, strLIZIZ, iIntValue, zLIZIZ, str4, boolValueOf, installmentPlan, priceStr, paymentMethod5, enterParams, bool, strLIZIZ2, mapLJFF);
            }
            Function1 function1 = r0.LLL;
            if (function1 != null) {
                function1.invoke(installmentPlan);
            }
            C0jOP.LIZJ(r0, r1, i, i2);
            if (r1.getPromotionTagFromXml().getVisibility() == 0) {
                r8.element = Boolean.TRUE;
            }
            if (r1.getTvInstallmentPromotionFromXml().getVisibility() == 0) {
                r7.element = Boolean.TRUE;
            }
            if (r1.getTvInterestFeePromotionFromXml().getVisibility() == 0) {
                r5.element = Boolean.TRUE;
            }
            PaymentMethod paymentMethod6 = r0.getPaymentMethod();
            if (EcomMergeBalanceAndInstallmentSettings.LIZ(paymentMethod6 != null ? paymentMethod6.id : null)) {
                if (Intrinsics.LJI(installmentPlan.tenure, "client_dummy_balance")) {
                    PaymentMethod paymentMethod7 = r0.getPaymentMethod();
                    r1.setEnabled(!(paymentMethod7 == null || (str = paymentMethod7.balance) == null || str.length() == 0));
                } else {
                    r1.setEnabled(true);
                }
            }
        }
        return Unit.LIZ;
    }
}
