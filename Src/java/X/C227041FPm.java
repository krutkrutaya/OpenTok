package X;

import Y.AgS194S0200000_34_I1;
import com.ss.android.ugc.aweme.aigc.graph.plugin.IAIGCWorkflowPlugin;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.plugin.AIGCWorkflowEventHub$attachPlugin$1", f = "AIGCWorkflowEventHub.kt", l = {530}, m = "invokeSuspend")
/* renamed from: X.1FPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227041FPm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<C1FPJ> LLJJIJI;
    public final /* synthetic */ IAIGCWorkflowPlugin LLJJIJIIJIL;
    public final /* synthetic */ C227081FPq LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227041FPm(03gM<C1FPJ> r2, IAIGCWorkflowPlugin iAIGCWorkflowPlugin, C227081FPq c227081FPq, 03z4<? super C227041FPm> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = iAIGCWorkflowPlugin;
        this.LLJJIJIL = c227081FPq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C227041FPm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCWorkflowEventHub@14b7.attachPlugin$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03gM<C1FPJ> r4 = this.LLJJIJI;
                AgS194S0200000_34_I1 agS194S0200000_34_I1 = new AgS194S0200000_34_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 16);
                this.LL = 1;
                if (r4.collect(agS194S0200000_34_I1, this) == objLJFF) {
                    C751802xm.LIZIZ("AIGCWorkflowEventHub@14b7.attachPlugin$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            0MHJ r2 = 0MHJ.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Plugin ");
            sbLIZ.append(this.LLJJIJIIJIL.getClass().getSimpleName());
            sbLIZ.append(" attach loop crashed: ");
            sbLIZ.append(e);
            05xg.LJIIIIZZ(r2, "AIGCWorkflowEventHub", C753602y4.LIZIZ(sbLIZ));
            0U4H.LIZ.getClass();
            0U4H.LIZ(e);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AIGCWorkflowEventHub@14b7.attachPlugin$1");
        return unit;
    }
}
