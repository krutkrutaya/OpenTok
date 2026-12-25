package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentCacheHelper;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.Availability;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethodsData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS361S0200000_20_I1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.NewOspPaymentComponent$resumeRefreshPaymentList$1", f = "NewOspPaymentComponent.kt", l = {1696}, m = "invokeSuspend")
/* renamed from: X.0j5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80370j5p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C80450j5x LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80370j5p(C80450j5x c80450j5x, 03z4<? super C80370j5p> r3) {
        super(2, r3);
        this.LLJJIJI = c80450j5x;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C80370j5p(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Pair pair;
        PaymentMethod paymentMethod;
        02xm.LIZ("NewOspPaymentComponent@17ff.resumeRefreshPaymentList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C80450j5x c80450j5x = this.LLJJIJI;
            synchronized (c80450j5x.LLJJLIIIJLLLLLLLZ) {
                pair = new Pair(c80450j5x.LLJL, c80450j5x.LLJJJJ);
            }
            C80320j5k c80320j5k = (C80320j5k) pair.getFirst();
            BillInfoData billInfoData = (BillInfoData) pair.getSecond();
            if (billInfoData == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("NewOspPaymentComponent@17ff.resumeRefreshPaymentList$1");
                return unit;
            }
            PaymentMethodsData paymentMethodsData = billInfoData.paymentMethods;
            PaymentCacheHelper paymentCacheHelper = PaymentCacheHelper.LIZ;
            PaymentCacheHelper.LJIIJJI();
            if (paymentMethodsData != null) {
                paymentMethodsData.LJIIL = null;
            }
            if (paymentMethodsData != null) {
                Iterator it = ((ArrayList) PaymentMethodsData.LJIIIZ(paymentMethodsData, false, false, 15)).iterator();
                while (it.hasNext()) {
                    PaymentMethod paymentMethod2 = (PaymentMethod) it.next();
                    Availability availability = paymentMethod2.LJJI;
                    if (availability != null) {
                        paymentMethod2.availability = availability.copy(availability.isAvailable, availability.unavailableCode, availability.unavailableReason, availability.unavailablePopupTitle, availability.statusCode);
                    }
                }
            }
            03KJ r5 = new 03KJ();
            PaymentInfo paymentInfo = c80320j5k.LIZ;
            r5.element = paymentInfo;
            if ((paymentInfo != null ? paymentInfo.paymentMethod : null) == null) {
                if (paymentInfo != null && paymentInfo.LJII()) {
                    ((PaymentInfo) r5.element).LIZ = paymentMethodsData != null ? paymentMethodsData.LJIILIIL() : null;
                }
            }
            PaymentInfo paymentInfo2 = (PaymentInfo) r5.element;
            if ((paymentInfo2 == null || (paymentMethod = paymentInfo2.paymentMethod) == null || !PaymentMethod.LJJLJLI(paymentMethod)) ? false : true) {
                ((PaymentInfo) r5.element).paymentMethod = null;
            }
            List<PaymentMethod> list = c80320j5k.LJFF;
            ArrayList arrayList = new ArrayList();
            for (PaymentMethod paymentMethod3 : list) {
                Availability availability2 = paymentMethod3.LJJI;
                if (availability2 != null) {
                    paymentMethod3.availability = availability2.copy(availability2.isAvailable, availability2.unavailableCode, availability2.unavailableReason, availability2.unavailablePopupTitle, availability2.statusCode);
                }
                if (PaymentMethod.LJJLJLI(paymentMethod3)) {
                    paymentMethod3 = null;
                }
                if (paymentMethod3 != null) {
                    arrayList.add(paymentMethod3);
                }
            }
            this.LLJJIJI.LJLJI(new AwS361S0200000_20_I1(new ArrayList(arrayList), (List<? extends Object>) r5, (03KJ<C0kL7>) 78));
            C80450j5x c80450j5x2 = this.LLJJIJI;
            PaymentInfo paymentInfo3 = (PaymentInfo) r5.element;
            this.LL = 1;
            if (C80450j5x.LJJLIIIJL(c80450j5x2, paymentInfo3, false, false, true, this, 14) == objLJFF) {
                02xm.LIZIZ("NewOspPaymentComponent@17ff.resumeRefreshPaymentList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C80320j5k c80320j5kSX = this.LLJJIJI.sX();
        this.LLJJIJI.LJLIL(c80320j5kSX.LIZ, true, false);
        this.LLJJIJI.LLJJJIL.na().La(new AwS361S0200000_20_I1(c80320j5kSX.LIZ, (PaymentInfo) c80320j5kSX.LJFF, (List<PaymentMethod>) 237));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("NewOspPaymentComponent@17ff.resumeRefreshPaymentList$1");
        return unit2;
    }
}
