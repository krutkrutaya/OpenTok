package X;

import com.bytedance.android.livesdk.broadcast.aicoach.mvi.AiCoachViewModel;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.aicoach.toolbar.ToolbarAiCoachBehavior$onLoad$3$1", f = "ToolbarAiCoachBehavior.kt", l = {54}, m = "invokeSuspend")
/* renamed from: X.17GF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17GF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AiCoachViewModel LLJJIJI;
    public final /* synthetic */ 0ScI LLJJIJIIJIL;
    public final /* synthetic */ C17GD LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17GF(AiCoachViewModel aiCoachViewModel, 0ScI r3, C17GD c17gd, 03z4<? super C17GF> r5) {
        super(2, r5);
        this.LLJJIJI = aiCoachViewModel;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c17gd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C17GF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ToolbarAiCoachBehavior@2b0c.onLoad$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r4 = 0wch.LIZ(((MviViewModel) this.LLJJIJI).LLJJIJI, AFwS193S0000000_18_I1.get$arr$(536));
            C17GE c17ge = new C17GE(this.LLJJIJIIJIL, this.LLJJIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r4, this, c17ge) == objLJFF) {
                02xm.LIZIZ("ToolbarAiCoachBehavior@2b0c.onLoad$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ToolbarAiCoachBehavior@2b0c.onLoad$3$1");
        return unit;
    }
}
