package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS582S0100000_30_I1;

@09Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.pay.SubscribePurchaseStrategy$queryOrder$1", f = "SubscribePurchaseStrategy.kt", l = {283}, m = "invokeSuspend")
/* renamed from: X.16Vt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1874116Vt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1878316Xj LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1878916Xp LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1874116Vt(C1878316Xj c1878316Xj, String str, C1878916Xp c1878916Xp, boolean z, String str2, 03z4<? super C1874116Vt> r7) {
        super(2, r7);
        this.LLJJIJI = c1878316Xj;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1878916Xp;
        this.LLJJJ = z;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1874116Vt(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SubscribePurchaseStrategy@e575.queryOrder$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C16XV c16xv = (C16XV) this.LLJJIJI.LJII.getValue();
            String str = this.LLJJIJIIJIL;
            C1878916Xp c1878916Xp = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            String str2 = this.LLJJJIL;
            AwS582S0100000_30_I1 awS582S0100000_30_I1 = new AwS582S0100000_30_I1(this.LLJJIJI, 72);
            this.LL = 1;
            if (c16xv.LIZLLL(str, c1878916Xp, z, str2, awS582S0100000_30_I1, this) == objLJFF) {
                02xm.LIZIZ("SubscribePurchaseStrategy@e575.queryOrder$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SubscribePurchaseStrategy@e575.queryOrder$1");
        return unit;
    }
}
