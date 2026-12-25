package X;

import Y.AgS278S0100000_41_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.arch.MixListDataManager$observerDataUpdateAction$1", f = "MixListDataManager.kt", l = {39}, m = "invokeSuspend")
/* renamed from: X.0utQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197720utQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1Til LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197720utQ(1Til r2, 03z4<? super C197720utQ> r3) {
        super(2, r3);
        this.LLJJIJI = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197720utQ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixListDataManager@ef22.observerDataUpdateAction$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIILJJIL(this.LLJJIJI.LIZIZ);
            AgS278S0100000_41_I1 agS278S0100000_41_I1 = new AgS278S0100000_41_I1(this.LLJJIJI, 0);
            this.LL = 1;
            if (r3.collect(agS278S0100000_41_I1, this) == objLJFF) {
                02xm.LIZIZ("MixListDataManager@ef22.observerDataUpdateAction$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MixListDataManager@ef22.observerDataUpdateAction$1");
        return unit;
    }
}
