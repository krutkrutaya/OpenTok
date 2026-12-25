package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowServerConfig;
import com.ss.android.ugc.aweme.aigc.graph.nodes.node.CameraGenerateDiscardEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.EffectWorkflowGenerateNode$run$4", f = "EffectWorkflowGenerateNode.kt", l = {167}, m = "invokeSuspend")
/* renamed from: X.1FTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228091FTn extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C1FZP LLJJIJIL;
    public final /* synthetic */ C1FYS<AIGCWorkflowServerConfig> LLJJJ;
    public final /* synthetic */ C228081FTm LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C228091FTn(String str, C1FZP c1fzp, C1FYS<AIGCWorkflowServerConfig> c1fys, C228081FTm c228081FTm, 03z4<? super C228091FTn> r6) {
        super(1, r6);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c1fzp;
        this.LLJJJ = c1fys;
        this.LLJJJIL = c228081FTm;
    }

    public final 03z4<Unit> create(03z4<?> r7) {
        return new C228091FTn(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r7);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        C751802xm.LIZ("EffectWorkflowGenerateNode@2f99.run$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            str = this.LLJJIJIIJIL;
            if (str.length() > 0) {
                0MHJ r2 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Discarding server-side AIGC task: ");
                sbLIZ.append(str);
                05xg.LIZLLL(r2, "EffectWorkflowGenerateNode", C753602y4.LIZIZ(sbLIZ));
                C235231Fin c235231Fin = this.LLJJIJIL.LIZ;
                this.LL = str;
                this.LLJJIJI = 1;
                obj = c235231Fin.LIZIZ(str, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("EffectWorkflowGenerateNode@2f99.run$4");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("EffectWorkflowGenerateNode@2f99.run$4");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str = (String) this.LL;
        042g.LIZIZ(obj);
        this.LLJJJ.LJFF(new CameraGenerateDiscardEvent(str, ((Boolean) obj).booleanValue(), this.LLJJJIL.LIZIZ));
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("EffectWorkflowGenerateNode@2f99.run$4");
        return unit2;
    }
}
