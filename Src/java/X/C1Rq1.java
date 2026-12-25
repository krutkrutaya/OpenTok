package X;

import Y.AgS277S0100000_40_I1;
import androidx.lifecycle.FlowLiveDataConversions;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$observeDisplayComposition$1", f = "DecorationViewModel.kt", l = {468}, m = "invokeSuspend")
/* renamed from: X.1Rq1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Rq1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DecorationViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Rq1(DecorationViewModel decorationViewModel, 03z4<? super C1Rq1> r3) {
        super(2, r3);
        this.LLJJIJI = decorationViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1Rq1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DecorationViewModel@beac.observeDisplayComposition$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = FlowLiveDataConversions.asFlow(this.LLJJIJI.LLLLLJIL);
            AgS277S0100000_40_I1 agS277S0100000_40_I1 = new AgS277S0100000_40_I1(this.LLJJIJI, 0);
            this.LL = 1;
            if (r3.collect(agS277S0100000_40_I1, this) == objLJFF) {
                02xm.LIZIZ("DecorationViewModel@beac.observeDisplayComposition$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DecorationViewModel@beac.observeDisplayComposition$1");
        return unit;
    }
}
