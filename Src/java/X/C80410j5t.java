package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.NewOspPaymentComponent$paymentUnitButtonSession$3$1", f = "NewOspPaymentComponent.kt", l = {138}, m = "invokeSuspend")
/* renamed from: X.0j5t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C80410j5t extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C80450j5x LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80410j5t(C80450j5x c80450j5x, long j, 03z4<? super C80410j5t> r5) {
        super(2, r5);
        this.LLJJIJI = c80450j5x;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C80410j5t(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NewOspPaymentComponent@17ff.paymentUnitButtonSession$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C80450j5x c80450j5x = this.LLJJIJI;
            C0j6R c0j6R = c80450j5x.LLJJL;
            long j = this.LLJJIJIIJIL;
            C80400j5s c80400j5s = new C80400j5s(c80450j5x, null);
            this.LL = 1;
            if (c0j6R.LJIIJJI(j, this, c80400j5s) == objLJFF) {
                02xm.LIZIZ("NewOspPaymentComponent@17ff.paymentUnitButtonSession$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewOspPaymentComponent@17ff.paymentUnitButtonSession$3$1");
        return unit;
    }
}
