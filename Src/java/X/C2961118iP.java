package X;

import Y.AgS269S0100000_31_I1;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksScene$initObserver$4", f = "AsyncTasksScene.kt", l = {146}, m = "invokeSuspend")
/* renamed from: X.18iP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2961118iP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2961218iQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2961118iP(C2961218iQ c2961218iQ, 03z4<? super C2961118iP> r3) {
        super(2, r3);
        this.LLJJIJI = c2961218iQ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2961118iP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        049E r3;
        02xm.LIZ("AsyncTasksScene@382.initObserver$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AsyncTasksPanelViewModel asyncTasksPanelViewModel = (AsyncTasksPanelViewModel) this.LLJJIJI.LLLILZJ.getValue();
            if (asyncTasksPanelViewModel == null || (r3 = asyncTasksPanelViewModel.LLJJL) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AsyncTasksScene@382.initObserver$4");
                return unit;
            }
            AgS269S0100000_31_I1 agS269S0100000_31_I1 = new AgS269S0100000_31_I1(this.LLJJIJI, 5);
            this.LL = 1;
            if (049E.LJIIJ(r3, agS269S0100000_31_I1, this) == objLJFF) {
                02xm.LIZIZ("AsyncTasksScene@382.initObserver$4");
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
