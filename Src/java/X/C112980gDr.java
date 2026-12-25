package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.mvi.core.LiveMviFrameworkCoreKt$connectViewModel$2", f = "LiveMviFrameworkCore.kt", l = {327}, m = "invokeSuspend")
/* renamed from: X.0gDr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112980gDr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    /* JADX INFO: Incorrect field signature: TM; */
    public final /* synthetic */ MviViewModel LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC112930gDm<S, I, E, M> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Incorrect types in method signature: (Landroidx/lifecycle/LifecycleOwner;TM;LX/0gDm<TS;TI;TE;TM;>;LX/03z4<-LX/0gDr;>;)V */
    public C112980gDr(LifecycleOwner lifecycleOwner, MviViewModel mviViewModel, InterfaceC112930gDm interfaceC112930gDm, 03z4 r5) {
        super(2, r5);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = mviViewModel;
        this.LLJJIJIL = interfaceC112930gDm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C112980gDr(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveMviFrameworkCoreKt@53cd.connectViewModel$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = this.LLJJIJI;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C112990gDs c112990gDs = new C112990gDs(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c112990gDs, this) == objLJFF) {
                02xm.LIZIZ("LiveMviFrameworkCoreKt@53cd.connectViewModel$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveMviFrameworkCoreKt@53cd.connectViewModel$2");
        return unit;
    }
}
