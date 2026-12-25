package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.C0izJ;
import X.C0j74;
import X.InterfaceC78040iwq;
import android.content.Context;
import android.content.res.Resources;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.Summary;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS6S0500100_20_I1 extends 02zD implements 038Y {
    public final int $t;
    public long j5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS6S0500100_20_I1(OrderSubmitAssemViewModel orderSubmitAssemViewModel, PaymentInfo paymentInfo, long j, Summary summary, Context context, C0izJ c0izJ, int i) {
        super(3);
        this.$t = i;
        this.l0 = orderSubmitAssemViewModel;
        this.l1 = paymentInfo;
        this.j5 = j;
        this.l2 = summary;
        this.l3 = context;
        this.l4 = c0izJ;
    }

    public static final Object invoke$0(AwS6S0500100_20_I1 awS6S0500100_20_I1, Object obj, Object obj2, Object obj3) {
        InterfaceC78040iwq interfaceC78040iwqUc3;
        PaymentMethod paymentMethod;
        PaymentMethodsData paymentMethodsData;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        PaymentInfo paymentInfo = (PaymentInfo) obj2;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS6S0500100_20_I1.l0;
        PaymentInfo paymentInfo2 = (PaymentInfo) awS6S0500100_20_I1.l1;
        Long lValueOf = Long.valueOf(System.currentTimeMillis() - awS6S0500100_20_I1.j5);
        String str = zBooleanValue ? "0" : "-1";
        Summary summary = (Summary) awS6S0500100_20_I1.l2;
        BillInfoData billInfoData = ((OrderSubmitAssemViewModel) awS6S0500100_20_I1.l0).LLJZIJLIL;
        String str2 = null;
        OrderSubmitAssemViewModel.Oc3(orderSubmitAssemViewModel, "sdk_done", paymentInfo2, lValueOf, str, summary, (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.consultationId, null, null, null, null, null, null, null, null, null, null, 262080);
        if (zBooleanValue) {
            if (paymentInfo != null && (interfaceC78040iwqUc3 = ((OrderSubmitAssemViewModel) awS6S0500100_20_I1.l0).Uc3()) != null) {
                interfaceC78040iwqUc3.tC(paymentInfo, false, false, "paypal process", false, false, false);
            }
            ((Function0) awS6S0500100_20_I1.l4).invoke();
        } else {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = (OrderSubmitAssemViewModel) awS6S0500100_20_I1.l0;
            C0j74 c0j74 = C0j74.PAYMENT_SDK_TOKEN_FETCH_FAILED;
            PaymentInfo paymentInfo3 = (PaymentInfo) awS6S0500100_20_I1.l1;
            if (paymentInfo3 != null && (paymentMethod = paymentInfo3.paymentMethod) != null) {
                str2 = paymentMethod.id;
            }
            orderSubmitAssemViewModel2.hd3(c0j74, str2);
            ((OrderSubmitAssemViewModel) awS6S0500100_20_I1.l0).Id3(((Context) awS6S0500100_20_I1.l3).getResources().getString(2131834924));
            ((OrderSubmitAssemViewModel) awS6S0500100_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(749));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S0500100_20_I1 awS6S0500100_20_I1, Object obj, Object obj2, Object obj3) {
        Resources resources;
        String string;
        PaymentMethod paymentMethod;
        PaymentMethodsData paymentMethodsData;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        List<PaymentElement> list = (List) obj2;
        String str = (String) obj3;
        OrderSubmitAssemViewModel orderSubmitAssemViewModel = (OrderSubmitAssemViewModel) awS6S0500100_20_I1.l0;
        PaymentInfo paymentInfo = (PaymentInfo) awS6S0500100_20_I1.l1;
        Long lValueOf = Long.valueOf(System.currentTimeMillis() - awS6S0500100_20_I1.j5);
        String str2 = zBooleanValue ? "0" : "-1";
        Summary summary = (Summary) awS6S0500100_20_I1.l2;
        BillInfoData billInfoData = ((OrderSubmitAssemViewModel) awS6S0500100_20_I1.l0).LLJZIJLIL;
        String str3 = null;
        OrderSubmitAssemViewModel.Oc3(orderSubmitAssemViewModel, "sdk_done", paymentInfo, lValueOf, str2, summary, (billInfoData == null || (paymentMethodsData = billInfoData.paymentMethods) == null) ? null : paymentMethodsData.consultationId, null, null, null, null, null, null, null, null, null, null, 262080);
        if (zBooleanValue) {
            InterfaceC78040iwq interfaceC78040iwqUc3 = ((OrderSubmitAssemViewModel) awS6S0500100_20_I1.l0).Uc3();
            if (interfaceC78040iwqUc3 != null) {
                PaymentInfo paymentInfo2 = (PaymentInfo) awS6S0500100_20_I1.l1;
                if (paymentInfo2 != null) {
                    PaymentMethod paymentMethod2 = paymentInfo2.paymentMethod;
                    if (paymentMethod2 != null) {
                        paymentMethod2.LJIIIZ = str;
                    }
                    PaymentMethodInfo paymentMethodInfo = paymentInfo2.paymentMethodInfo;
                    if (paymentMethodInfo != null) {
                        paymentMethodInfo.setPaymentElements(list);
                    }
                } else {
                    paymentInfo2 = null;
                }
                interfaceC78040iwqUc3.tC(paymentInfo2, false, false, "venmo process", false, false, false);
            }
            ((Function0) awS6S0500100_20_I1.l4).invoke();
        } else {
            OrderSubmitAssemViewModel orderSubmitAssemViewModel2 = (OrderSubmitAssemViewModel) awS6S0500100_20_I1.l0;
            C0j74 c0j74 = C0j74.PAYMENT_SDK_TOKEN_FETCH_FAILED;
            PaymentInfo paymentInfo3 = (PaymentInfo) awS6S0500100_20_I1.l1;
            if (paymentInfo3 != null && (paymentMethod = paymentInfo3.paymentMethod) != null) {
                str3 = paymentMethod.id;
            }
            orderSubmitAssemViewModel2.hd3(c0j74, str3);
            Context context = (Context) awS6S0500100_20_I1.l3;
            if (context != null && (resources = context.getResources()) != null && (string = resources.getString(2131835109)) != null) {
                ((OrderSubmitAssemViewModel) awS6S0500100_20_I1.l0).Id3(string);
            }
            ((OrderSubmitAssemViewModel) awS6S0500100_20_I1.l0).setState(AFwS196S0000000_20_I1.get$arr$(801));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
