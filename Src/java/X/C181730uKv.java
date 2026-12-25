package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.utils.aigc.AIGCArchNewFrameworkDraftTools$observeOverallStatusByCreationId$transform$1", f = "AIGCArchNewFrameworkDraftTools.kt", l = {223}, m = "invokeSuspend")
/* renamed from: X.0uKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181730uKv extends 03z8 implements Function2<String, 03z4<? super 1FRD>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AIGCWorkflowCreationService LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181730uKv(AIGCWorkflowCreationService aIGCWorkflowCreationService, 03z4<? super C181730uKv> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = aIGCWorkflowCreationService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C181730uKv c181730uKv = new C181730uKv(this.LLJJIJIIJIL, r4);
        c181730uKv.LLJJIJI = obj;
        return c181730uKv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCArchNewFrameworkDraftTools@d6e0.observeOverallStatusByCreationId$transform$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = (String) this.LLJJIJI;
            AIGCWorkflowCreationService aIGCWorkflowCreationService = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = aIGCWorkflowCreationService.getTaskInfoByTaskId(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AIGCArchNewFrameworkDraftTools@d6e0.observeOverallStatusByCreationId$transform$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AIGCArchNewFrameworkDraftTools@d6e0.observeOverallStatusByCreationId$transform$1");
        return obj;
    }
}
