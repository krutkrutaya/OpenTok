package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.helper.DraftAIGCRestoreHelper$updateAIGCShootingEffects$state$1", f = "DraftAIGCRestoreHelper.kt", l = {59, 62, 62}, m = "invokeSuspend")
/* renamed from: X.18OT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18OT extends 03z8 implements Function2<033M, 03z4<? super C232550wvX>, Object> {
    public AwemeDraft LL;
    public 1FRD LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ AIGCWorkflowCreationService LLJJIJIL;
    public final /* synthetic */ AwemeDraft LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18OT(AIGCWorkflowCreationService aIGCWorkflowCreationService, AwemeDraft awemeDraft, 03z4<? super C18OT> r4) {
        super(2, r4);
        this.LLJJIJIL = aIGCWorkflowCreationService;
        this.LLJJJ = awemeDraft;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18OT(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "DraftAIGCRestoreHelper@c321.updateAIGCShootingEffects$state$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r6 = 3
            r5 = 2
            r2 = 1
            r4 = 0
            if (r0 == 0) goto L1f
            if (r0 == r2) goto L38
            if (r0 == r5) goto L5d
            if (r0 != r6) goto L7c
            X.042g.LIZIZ(r10)
        L1a:
            r4 = r10
        L1b:
            X.02xm.LIZIZ(r8)
            return r4
        L1f:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r1 = r9.LLJJIJIL
            if (r1 == 0) goto L1b
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r0 = r9.LLJJJ
            java.lang.String r0 = r0.LIZ()
            r9.LLJJIJIIJIL = r2
            java.lang.Object r10 = r1.LJJIIJ(r0, r9)
            if (r10 != r7) goto L3b
            X.02xm.LIZIZ(r8)
            return r7
        L38:
            X.042g.LIZIZ(r10)
        L3b:
            java.util.List r10 = (java.util.List) r10
            if (r10 == 0) goto L1b
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r10)
            X.1FRD r3 = (X.1FRD) r3
            if (r3 == 0) goto L1b
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r2 = r9.LLJJIJIL
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r1 = r9.LLJJJ
            java.lang.String r0 = r3.LIZ
            r9.LL = r1
            r9.LLJJIJI = r3
            r9.LLJJIJIIJIL = r5
            java.lang.Object r10 = r2.LIZ(r0, r9)
            if (r10 != r7) goto L64
            X.02xm.LIZIZ(r8)
            return r7
        L5d:
            X.1FRD r3 = r9.LLJJIJI
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r1 = r9.LL
            X.042g.LIZIZ(r10)
        L64:
            X.0eGz r10 = (X.C119530eGz) r10
            if (r10 == 0) goto L1b
            java.lang.String r0 = r1.LIZ()
            r9.LL = r4
            r9.LLJJIJI = r4
            r9.LLJJIJIIJIL = r6
            java.lang.Object r10 = X.1FXR.LIZJ(r10, r0, r3, r9)
            if (r10 != r7) goto L1a
            X.02xm.LIZIZ(r8)
            return r7
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18OT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
