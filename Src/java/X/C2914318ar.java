package X;

import Y.AgS269S0100000_31_I1;
import com.ss.android.ugc.gamora.editorpro.components.asyncedit.logic.AsyncTasksPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.components.asyncedit.AsyncTasksManagerComponent$initObserver$1$2", f = "AsyncTasksManagerComponent.kt", l = {222}, m = "invokeSuspend")
/* renamed from: X.18ar, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2914318ar extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C2914118ap LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2914318ar(C2914118ap c2914118ap, 03z4<? super C2914318ar> r3) {
        super(2, r3);
        this.LLJJIJI = c2914118ap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2914318ar(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        03gj r3;
        02xm.LIZ("AsyncTasksManagerComponent@215e.initObserver$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AsyncTasksPanelViewModel asyncTasksPanelViewModelR5 = this.LLJJIJI.R5();
            if (asyncTasksPanelViewModelR5 == null || (r3 = asyncTasksPanelViewModelR5.LLJJJIL) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AsyncTasksManagerComponent@215e.initObserver$1$2");
                return unit;
            }
            AgS269S0100000_31_I1 agS269S0100000_31_I1 = new AgS269S0100000_31_I1(this.LLJJIJI, 9);
            this.LL = 1;
            if (r3.collect(agS269S0100000_31_I1, this) == objLJFF) {
                02xm.LIZIZ("AsyncTasksManagerComponent@215e.initObserver$1$2");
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
