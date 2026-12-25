package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.PdpStarterOptimized$report$5", f = "PdpStarterOptimized.kt", l = {491}, m = "invokeSuspend")
/* renamed from: X.0gBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111640gBh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IPdpStarter.PdpEnterParam LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111640gBh(IPdpStarter.PdpEnterParam pdpEnterParam, 03z4<? super C111640gBh> r3) {
        super(2, r3);
        this.LLJJIJI = pdpEnterParam;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111640gBh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpStarterOptimized@4303.report$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IPdpStarter.PdpEnterParam pdpEnterParam = this.LLJJIJI;
            this.LL = 1;
            if (C227000zfd.LIZ(pdpEnterParam, 3, this) == objLJFF) {
                02xm.LIZIZ("PdpStarterOptimized@4303.report$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpStarterOptimized@4303.report$5");
        return unit;
    }
}
