package X;

import android.os.SystemClock;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.EnterParams;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Amount;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodResp;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.OrderAmountInfo;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS232S0300000_20_I1;
import kotlin.jvm.internal.AwS281S0300000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.partialauth.PayRemainingCashierHelper$open$1", f = "PayRemainingCashierHelper.kt", l = {129}, m = "invokeSuspend")
/* renamed from: X.0jUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C86820jUk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public FragmentManager LL;
    public int LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;
    public final /* synthetic */ C86810jUj LLJJIJIL;
    public final /* synthetic */ ListPaymentMethodRequest LLJJJ;
    public final /* synthetic */ C87020jVe LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJJJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJJJLIIL;
    public final /* synthetic */ 039F<PaymentHalfFragment, PaymentInfo, PaymentMethodsData, Boolean, Map<String, ? extends Object>, Unit> LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C86820jUk(02LM r2, C86810jUj c86810jUj, ListPaymentMethodRequest listPaymentMethodRequest, C87020jVe c87020jVe, long j, Function0<Unit> function0, HashMap<String, Object> map, 039F<? super PaymentHalfFragment, ? super PaymentInfo, ? super PaymentMethodsData, ? super Boolean, ? super Map<String, ? extends Object>, Unit> r10, Function0<Unit> function02, 03z4<? super C86820jUk> r12) {
        super(2, r12);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c86810jUj;
        this.LLJJJ = listPaymentMethodRequest;
        this.LLJJJIL = c87020jVe;
        this.LLJJJJ = j;
        this.LLJJJJJIL = function0;
        this.LLJJJJLIIL = map;
        this.LLJJL = r10;
        this.LLJJLIIIJLLLLLLLZ = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r14) {
        return new C86820jUk(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r14);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        FragmentManager supportFragmentManager;
        Response response;
        PaymentMethodsData paymentMethodsData;
        String priceStr;
        String amount;
        String currency;
        Amount amount2;
        Amount amount3;
        Amount amount4;
        Object objLJI = obj;
        02xm.LIZ("PayRemainingCashierHelper@25d8.open$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(objLJI);
                supportFragmentManager = this.LLJJIJIIJIL.getSupportFragmentManager();
                00fM.F4((0372) this.LLJJIJIL.LJ.getValue());
                C0jMV c0jMV = PaymentApi.LIZ;
                ListPaymentMethodRequest listPaymentMethodRequest = this.LLJJJ;
                this.LL = supportFragmentManager;
                this.LLJJIJI = 1;
                c0jMV.getClass();
                objLJI = 040A.LJI(this, 03M1.LIZJ, new C0izP(listPaymentMethodRequest, null));
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("PayRemainingCashierHelper@25d8.open$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                supportFragmentManager = this.LL;
                042g.LIZIZ(objLJI);
            }
            response = (Response) objLJI;
            ListPaymentMethodResp listPaymentMethodResp = (ListPaymentMethodResp) response.data;
            paymentMethodsData = listPaymentMethodResp != null ? listPaymentMethodResp.pmd : null;
            this.LLJJIJIL.LIZ();
        } catch (Throwable th) {
            03yQ.LJ(th);
            C89620jcA.LIZIZ(6, "PayRemainingCashier", th);
            C87020jVe c87020jVe = this.LLJJJIL;
            C0j9Z.LIZIZ("pay_remaining_cashier_load_result", null, null, null, null, C362707Hl.LJFF(SystemClock.elapsedRealtime() - this.LLJJJJ), null, null, null, null, null, null, "client_exception", null, null, null, "partial_auth", null, null, c87020jVe.LJFF, null, null, c87020jVe.LJ, null, "pay_remaining", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -43126820, 262143);
            this.LLJJIJIL.LIZ();
            this.LLJJIJIL.LJFF(null);
            this.LLJJJJJIL.invoke();
        }
        if (!response.isCodeOK() || paymentMethodsData == null) {
            C87020jVe c87020jVe2 = this.LLJJJIL;
            C0j9Z.LIZIZ("pay_remaining_cashier_load_result", null, null, null, null, C362707Hl.LJFF(SystemClock.elapsedRealtime() - this.LLJJJJ), null, null, null, null, null, null, String.valueOf(response.code), null, null, null, "partial_auth", null, null, c87020jVe2.LJFF, null, null, c87020jVe2.LJ, null, "pay_remaining", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -43126820, 262143);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("partial-auth payment list failed code=");
            sbLIZ.append(response.code);
            C89620jcA.LIZIZ(4, "PayRemainingCashier", 02y4.LIZIZ(sbLIZ));
            this.LLJJIJIL.LJFF(null);
            this.LLJJJJJIL.invoke();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PayRemainingCashierHelper@25d8.open$1");
            return unit;
        }
        C87020jVe c87020jVe3 = this.LLJJJIL;
        C0j9Z.LIZIZ("pay_remaining_cashier_load_result", null, null, null, null, C362707Hl.LJFF(SystemClock.elapsedRealtime() - this.LLJJJJ), null, null, null, null, null, null, null, null, null, null, "partial_auth", null, null, c87020jVe3.LJFF, null, null, c87020jVe3.LJ, null, "pay_remaining", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -43122724, 262143);
        this.LLJJIJIL.LIZLLL = paymentMethodsData;
        PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
        C102120jwK.LIZ(PaymentCacheHelper.LJIIJJI, AFwS149S0000000_20_I1.get$arr$(427));
        PaymentHalfFragment paymentHalfFragment = new PaymentHalfFragment();
        C86810jUj c86810jUj = this.LLJJIJIL;
        C87020jVe c87020jVe4 = this.LLJJJIL;
        HashMap<String, Object> map = this.LLJJJJLIIL;
        ListPaymentMethodRequest listPaymentMethodRequest2 = this.LLJJJ;
        039F<PaymentHalfFragment, PaymentInfo, PaymentMethodsData, Boolean, Map<String, ? extends Object>, Unit> r11 = this.LLJJL;
        Function0<Unit> function0 = this.LLJJLIIIJLLLLLLLZ;
        c86810jUj.LIZJ = paymentHalfFragment;
        paymentHalfFragment.LLLIILIL = new C86840jUm(c87020jVe4, listPaymentMethodRequest2, c86810jUj, null);
        Integer numLJ = C362707Hl.LJ(C0jZ6.PAY_NOW.ordinal());
        OrderAmountInfo orderAmountInfo = paymentMethodsData.orderAmountInfo;
        if (orderAmountInfo == null || (amount4 = orderAmountInfo.remainAmount) == null || (priceStr = amount4.getPriceStr()) == null) {
            priceStr = c87020jVe4.LJFF;
        }
        PaymentInfo paymentInfoLJIJ = paymentMethodsData.LJIJ();
        ListPaymentMethodResp listPaymentMethodResp2 = (ListPaymentMethodResp) response.data;
        Address address = listPaymentMethodResp2 != null ? listPaymentMethodResp2.shippingAddress : null;
        OrderAmountInfo orderAmountInfo2 = paymentMethodsData.orderAmountInfo;
        if (orderAmountInfo2 == null || (amount3 = orderAmountInfo2.remainAmount) == null || (amount = amount3.getAmount()) == null) {
            amount = c87020jVe4.LJFF;
        }
        OrderAmountInfo orderAmountInfo3 = paymentMethodsData.orderAmountInfo;
        if (orderAmountInfo3 == null || (amount2 = orderAmountInfo3.remainAmount) == null || (currency = amount2.getCurrency()) == null) {
            currency = c87020jVe4.LIZLLL;
        }
        EnterParams enterParams = new EnterParams(null, null, numLJ, paymentMethodsData, priceStr, false, paymentInfoLJIJ, map, null, null, address, amount, currency, "partial_auth", null, null, null, "partial_auth", null, null, false, null, null, Boolean.FALSE, null, null, Boolean.FALSE, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, false, false, null, false, false, false, null, null);
        enterParams.LJJIJIIJIL = C0jH2.PARTIAL_AUTH;
        paymentHalfFragment.LLJL = enterParams;
        paymentHalfFragment.LLJLL = new AwS281S0300000_20_I1((039F) r11, (039F<? super PaymentHalfFragment, ? super PaymentInfo, ? super PaymentMethodsData, ? super Boolean, ? super Map<String, ? extends Object>, Unit>) paymentHalfFragment, (PaymentHalfFragment) c86810jUj, (C86810jUj) 7);
        paymentHalfFragment.LLLI = new AwS232S0300000_20_I1(c86810jUj, (C86810jUj) paymentHalfFragment, (PaymentHalfFragment) function0, (Function0<Unit>) 60);
        paymentHalfFragment.show(supportFragmentManager, "payment_fragment");
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PayRemainingCashierHelper@25d8.open$1");
        return unit2;
    }
}
