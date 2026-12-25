package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.starter.IPdpStarter;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PdpViewModelDelegate$bottomBarBuyNowClick$1$3", f = "PdpViewModelDelegate.kt", l = {341}, m = "invokeSuspend")
/* renamed from: X.0gBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C111660gBj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SeaPdpViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111660gBj(SeaPdpViewModel seaPdpViewModel, 03z4<? super C111660gBj> r3) {
        super(2, r3);
        this.LLJJIJI = seaPdpViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C111660gBj(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PdpViewModelDelegate@8b4.bottomBarBuyNowClick$1$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IPdpStarter.PdpEnterParam pdpEnterParam = this.LLJJIJI.LLJJJJLIIL;
            this.LL = 1;
            if (C227000zfd.LIZ(pdpEnterParam, 1, this) == objLJFF) {
                02xm.LIZIZ("PdpViewModelDelegate@8b4.bottomBarBuyNowClick$1$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpViewModelDelegate@8b4.bottomBarBuyNowClick$1$3");
        return unit;
    }
}
