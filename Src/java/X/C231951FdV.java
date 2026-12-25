package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.migration.AIGCLegacyWorkflowUpgradeOrchestrator$upgradeParentInternal$result$1$stateResult$1$1", f = "AIGCLegacyWorkflowUpgradeOrchestrator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FdV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231951FdV extends 03z8 implements Function2<0eGz, 03z4<? super 0eGz>, Object> {
    public final /* synthetic */ C231941FdU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231951FdV(C231941FdU c231941FdU, 03z4<? super C231951FdV> r3) {
        super(2, r3);
        this.LL = c231941FdU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C231951FdV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCLegacyWorkflowUpgradeOrchestrator@cb09.upgradeParentInternal$result$1$stateResult$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0eGz r0 = this.LL.LIZJ;
        C751802xm.LIZIZ("AIGCLegacyWorkflowUpgradeOrchestrator@cb09.upgradeParentInternal$result$1$stateResult$1$1");
        return r0;
    }
}
