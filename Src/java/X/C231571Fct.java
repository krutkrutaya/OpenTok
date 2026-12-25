package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowUploadConfig;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS114S0101000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowUploadNode$run$videoUploadTask$1", f = "AIGCWorkflowUploadNode.kt", l = {185}, m = "invokeSuspend")
/* renamed from: X.1Fct, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231571Fct extends 03z8 implements Function2<033M, 03z4<? super Map<String, ? extends String>>, Object> {
    public int LL;
    public final /* synthetic */ C234811Fi7 LLJJIJI;
    public final /* synthetic */ C1FYS<AIGCWorkflowUploadConfig> LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ C231161FcE LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231571Fct(C234811Fi7 c234811Fi7, C1FYS<AIGCWorkflowUploadConfig> c1fys, List<String> list, C231161FcE c231161FcE, int i, 03z4<? super C231571Fct> r7) {
        super(2, r7);
        this.LLJJIJI = c234811Fi7;
        this.LLJJIJIIJIL = c1fys;
        this.LLJJIJIL = list;
        this.LLJJJ = c231161FcE;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C231571Fct(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCWorkflowUploadNode@a90a.run$videoUploadTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C234811Fi7 c234811Fi7 = this.LLJJIJI;
            C1FYS<AIGCWorkflowUploadConfig> c1fys = this.LLJJIJIIJIL;
            List<String> list = this.LLJJIJIL;
            C231161FcE c231161FcE = this.LLJJJ;
            AwS114S0101000_34_I1 awS114S0101000_34_I1 = c231161FcE != null ? new AwS114S0101000_34_I1(c231161FcE, this.LLJJJIL, 4) : null;
            this.LL = 1;
            obj = c234811Fi7.LJII(c1fys, list, awS114S0101000_34_I1, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AIGCWorkflowUploadNode@a90a.run$videoUploadTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("AIGCWorkflowUploadNode@a90a.run$videoUploadTask$1");
        return obj;
    }
}
