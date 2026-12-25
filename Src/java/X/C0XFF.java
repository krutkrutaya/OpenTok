package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl$createDraftTransform$2", f = "AIGCWorkflowCreationServiceImpl.kt", l = {712, 774}, m = "invokeSuspend")
/* renamed from: X.0XFF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XFF extends 03z8 implements Function2<String, 03z4<? super String>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AIGCWorkflowCreationServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XFF(AIGCWorkflowCreationServiceImpl aIGCWorkflowCreationServiceImpl, 03z4<? super C0XFF> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = aIGCWorkflowCreationServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0XFF c0xff = new C0XFF(this.LLJJIJIIJIL, r4);
        c0xff.LLJJIJI = obj;
        return c0xff;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "AIGCWorkflowCreationServiceImpl@b066.createDraftTransform$2"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r8.LL
            r6 = 0
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L20
            if (r0 == r3) goto L3b
            if (r0 != r4) goto L6a
            X.042g.LIZIZ(r9)
        L17:
            boolean r0 = r9 instanceof java.lang.String
            if (r0 == 0) goto L1c
            r6 = r9
        L1c:
            X.02xm.LIZIZ(r7)
            return r6
        L20:
            X.042g.LIZIZ(r9)
            java.lang.Object r2 = r8.LLJJIJI
            java.lang.String r2 = (java.lang.String) r2
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl r0 = r8.LLJJIJIIJIL
            com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi r1 = r0.LIZ
            if (r1 == 0) goto L1c
            X.1Fch r0 = X.1Fch.INSTANCE
            r8.LL = r3
            java.lang.Object r9 = r1.LIZLLL(r2, r0, r8)
            if (r9 != r5) goto L3e
            X.02xm.LIZIZ(r7)
            return r5
        L3b:
            X.042g.LIZIZ(r9)
        L3e:
            X.0VEc r9 = (X.InterfaceC35160VEc) r9
            if (r9 == 0) goto L1c
            java.lang.Object r3 = X.1FWM.LIZIZ(r9)
            X.0W76 r3 = (X.C0W76) r3
            if (r3 == 0) goto L1c
            com.ss.android.ugc.aweme.framework.services.ServiceManager r2 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory> r1 = com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory.class
            r0 = 0
            java.lang.Object r1 = r2.getService(r1, r0, r0)
            com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory r1 = (com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.artifact.AIGCWorkflowArtifactFactory) r1
            X.0XFG r0 = new X.0XFG
            r0.<init>()
            java.lang.reflect.Type r0 = r0.LIZ
            r8.LL = r4
            java.lang.Object r9 = r1.LIZIZ(r3, r0, r8)
            if (r9 != r5) goto L17
            X.02xm.LIZIZ(r7)
            return r5
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0XFF.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
