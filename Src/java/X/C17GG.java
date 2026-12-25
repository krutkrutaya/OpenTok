package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.toolbar.ToolbarAiCoachBehavior$onLoad$3", f = "ToolbarAiCoachBehavior.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.17GG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17GG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0SNp LLJJIJI;
    public final /* synthetic */ AiCoachViewModel LLJJIJIIJIL;
    public final /* synthetic */ 0ScI LLJJIJIL;
    public final /* synthetic */ C17GD LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17GG(0SNp r2, AiCoachViewModel aiCoachViewModel, 0ScI r4, C17GD c17gd, 03z4<? super C17GG> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aiCoachViewModel;
        this.LLJJIJIL = r4;
        this.LLJJJ = c17gd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C17GG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ToolbarAiCoachBehavior@2b0c.onLoad$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            LifecycleOwner lifecycleOwner = this.LLJJIJI.LIZIZ;
            Lifecycle.State state = Lifecycle.State.STARTED;
            C17GF c17gf = new C17GF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, c17gf, this) == objLJFF) {
                02xm.LIZIZ("ToolbarAiCoachBehavior@2b0c.onLoad$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToolbarAiCoachBehavior@2b0c.onLoad$3");
        return unit;
    }
}
