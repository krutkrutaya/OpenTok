package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.C0j3R;
import X.C0jOY;
import X.C79930j3x;
import X.C85170jOb;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.payment.PaymentInfoViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentHalfFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.backup.BackupPaymentListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public class AwS96S0500000_20_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS96S0500000_20_I1(Context context, C85170jOb c85170jOb, PaymentInfoViewModel paymentInfoViewModel, FragmentManager fragmentManager, OrderSubmitAssemViewModel orderSubmitAssemViewModel, int i) {
        super(3);
        this.$t = i;
        this.l0 = context;
        this.l1 = c85170jOb;
        this.l2 = paymentInfoViewModel;
        this.l3 = fragmentManager;
        this.l4 = orderSubmitAssemViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS96S0500000_20_I1(Context context, Context context2, Function0<BillInfoData> function0, BillInfoData billInfoData, Function1<? super C0j3R, Unit> function1, PaymentHalfFragment paymentHalfFragment) {
        super(3);
        this.$t = paymentHalfFragment;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = function0;
        this.l3 = billInfoData;
        this.l4 = function1;
    }

    public static final Object invoke$0(AwS96S0500000_20_I1 awS96S0500000_20_I1, Object obj, Object obj2, Object obj3) {
        PaymentMethod paymentMethod = (PaymentMethod) obj;
        Context context = (Context) awS96S0500000_20_I1.l0;
        C0jOY.LIZ((BackupPaymentListViewModel) obj3, context, paymentMethod, new AwS44S0500000_20_I1((PaymentInfoViewModel) awS96S0500000_20_I1.l2, (FragmentManager) awS96S0500000_20_I1.l3, paymentMethod, (OrderSubmitAssemViewModel) awS96S0500000_20_I1.l4, context, 1), null, (C85170jOb) awS96S0500000_20_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS96S0500000_20_I1 awS96S0500000_20_I1, Object obj, Object obj2, Object obj3) {
        BillInfoData billInfoData;
        PaymentInfo paymentInfo = (PaymentInfo) obj;
        Context context = (Context) awS96S0500000_20_I1.l0;
        Function0 function0 = (Function0) awS96S0500000_20_I1.l1;
        if (function0 == null || (billInfoData = (BillInfoData) function0.invoke()) == null) {
            billInfoData = (BillInfoData) awS96S0500000_20_I1.l2;
        }
        C79930j3x.LIZIZ(context, paymentInfo, billInfoData, new AwS510S0100000_20_I1((PaymentHalfFragment) awS96S0500000_20_I1.l4, 2322), (Function1) awS96S0500000_20_I1.l3);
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
