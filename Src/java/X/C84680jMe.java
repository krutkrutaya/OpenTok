package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.ListPaymentMethodRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.payment.BindHelper$goPaymentPage$1$1", f = "BindHelper.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.0jMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C84680jMe extends 03z8 implements Function2<ChangeInfo, 03z4<? super C80610j6n>, Object> {
    public int LL;
    public final /* synthetic */ C86830jUl LLJJIJI;
    public final /* synthetic */ ListPaymentMethodRequest LLJJIJIIJIL;
    public final /* synthetic */ C0jVH LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84680jMe(C86830jUl c86830jUl, ListPaymentMethodRequest listPaymentMethodRequest, C0jVH c0jVH, 03z4<? super C84680jMe> r5) {
        super(2, r5);
        this.LLJJIJI = c86830jUl;
        this.LLJJIJIIJIL = listPaymentMethodRequest;
        this.LLJJIJIL = c0jVH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C84680jMe(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BindHelper@eb8d.goPaymentPage$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C079B.LIZ("call refresh in BindHelper for sns");
            C86830jUl c86830jUl = this.LLJJIJI;
            ListPaymentMethodRequest listPaymentMethodRequest = this.LLJJIJIIJIL;
            boolean zLJIIIIZZ = C0jUT.LJIIIIZZ("bind_not_pay", this.LLJJIJIL.LJFF);
            this.LL = 1;
            c86830jUl.getClass();
            obj = C86830jUl.LIZIZ(listPaymentMethodRequest, zLJIIIIZZ, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BindHelper@eb8d.goPaymentPage$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BindHelper@eb8d.goPaymentPage$1$1");
        return obj;
    }
}
