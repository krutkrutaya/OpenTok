package X;

import Y.AgS185S0200000_25_I1;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragment;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragment$observeViewModel$3", f = "FanGroupChooseGroupFragment.kt", l = {389}, m = "invokeSuspend")
/* renamed from: X.0vn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219310vn9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FanGroupChooseGroupViewModel LLJJIJI;
    public final /* synthetic */ FanGroupChooseGroupFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219310vn9(FanGroupChooseGroupViewModel fanGroupChooseGroupViewModel, FanGroupChooseGroupFragment fanGroupChooseGroupFragment, 03z4<? super C219310vn9> r4) {
        super(2, r4);
        this.LLJJIJI = fanGroupChooseGroupViewModel;
        this.LLJJIJIIJIL = fanGroupChooseGroupFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C219310vn9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("FanGroupChooseGroupFragment@28bb.observeViewModel$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            FanGroupChooseGroupViewModel fanGroupChooseGroupViewModel = this.LLJJIJI;
            07lv r3 = fanGroupChooseGroupViewModel.LLJJJIL;
            AgS185S0200000_25_I1 agS185S0200000_25_I1 = new AgS185S0200000_25_I1(this.LLJJIJIIJIL, fanGroupChooseGroupViewModel, 7);
            this.LL = 1;
            if (r3.collect(agS185S0200000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("FanGroupChooseGroupFragment@28bb.observeViewModel$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
