package X;

import com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.osp.PoiOrderSubmitViewModel$loopOrderStatus$2$1$1", f = "PoiOrderSubmitViewModel.kt", l = {348}, m = "invokeSuspend")
/* renamed from: X.129J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C129J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PoiOrderSubmitViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C129M LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129J(PoiOrderSubmitViewModel poiOrderSubmitViewModel, String str, C129M c129m, 03z4<? super C129J> r5) {
        super(2, r5);
        this.LLJJIJI = poiOrderSubmitViewModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c129m;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C129J(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PoiOrderSubmitViewModel@6475.loopOrderStatus$2$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C129H c129h = new C129H((06ZR) this.LLJJIJI.LL.getValue(), 0boi.POST_PAY.getValue(), this.LLJJIJIIJIL, this.LLJJIJIL);
            this.LL = 1;
            c129h.LJ = System.currentTimeMillis();
            Object objLIZ = c129h.LIZ(this);
            if (objLIZ != 042Q.LJFF()) {
                objLIZ = Unit.LIZ;
            }
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("PoiOrderSubmitViewModel@6475.loopOrderStatus$2$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PoiOrderSubmitViewModel@6475.loopOrderStatus$2$1$1");
        return unit;
    }
}
