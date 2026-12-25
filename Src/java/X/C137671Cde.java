package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.DataGateKt$asyncFlow$1", f = "DataGate.kt", l = {187}, m = "invokeSuspend")
/* renamed from: X.1Cde, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137671Cde extends 03z8 implements Function2<08Iu<? super 07Pa<Object>>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AssemViewModel<Object> LLJJIJIIJIL;
    public final /* synthetic */ 02zr<Object, 07Pa<Object>> LLJJIJIL;
    public final /* synthetic */ LifecycleOwner LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137671Cde(AssemViewModel<Object> assemViewModel, 02zr<Object, ? extends 07Pa<Object>> r3, LifecycleOwner lifecycleOwner, 03z4<? super C137671Cde> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = assemViewModel;
        this.LLJJIJIL = r3;
        this.LLJJJ = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C137671Cde c137671Cde = new C137671Cde(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c137671Cde.LLJJIJI = obj;
        return c137671Cde;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DataGateKt@399a.asyncFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Iu r3 = (08Iu) this.LLJJIJI;
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(AssemViewModel.asyncSubscribe$default(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (C06D5) null, new AwS554S0100000_33_I1(r3, (08Iu<? super 07Pa<Object>>) 112), new AwS523S0100000_33_I1(r3, (08Iu<? super 07Pa<Object>>) 347), new AwS554S0100000_33_I1(r3, (08Iu<? super 07Pa<Object>>) 113), 4, (Object) null), 346);
            this.LL = 1;
            if (09El.LIZ(r3, awS523S0100000_33_I1, this) == objLJFF) {
                02xm.LIZIZ("DataGateKt@399a.asyncFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DataGateKt@399a.asyncFlow$1");
        return unit;
    }
}
