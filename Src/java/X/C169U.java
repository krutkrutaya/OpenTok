package X;

import Y.AgS268S0100000_30_I1;
import com.bytedance.android.live.walletnew.RechargeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletnew.RechargeViewModel$subscribeToKycJsbIfNeeded$1", f = "RechargeViewModel.kt", l = {344}, m = "invokeSuspend")
/* renamed from: X.169U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C169U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gO<InterfaceC18160169k> LLJJIJI;
    public final /* synthetic */ RechargeViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C169U(03gO<? extends InterfaceC18160169k> r2, RechargeViewModel rechargeViewModel, 03z4<? super C169U> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = rechargeViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C169U(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargeViewModel@9624.subscribeToKycJsbIfNeeded$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C180J c180j = new C180J(this.LLJJIJI, 12);
            AgS268S0100000_30_I1 agS268S0100000_30_I1 = new AgS268S0100000_30_I1(this.LLJJIJIIJIL, 25);
            this.LL = 1;
            if (c180j.collect(agS268S0100000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("RechargeViewModel@9624.subscribeToKycJsbIfNeeded$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargeViewModel@9624.subscribeToKycJsbIfNeeded$1");
        return unit;
    }
}
