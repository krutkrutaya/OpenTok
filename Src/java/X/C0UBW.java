package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.wavepublish.monitor.business.AIGCWorkflowCleanUpMonitor$onSuccess$1", f = "AIGCWorkflowCleanUpMonitor.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0uBW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uBW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uBW(String str, 03z4<? super C0uBW> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C0uBW c0uBW = new C0uBW(this.LLJJIJIIJIL, r4);
        c0uBW.LLJJIJI = obj;
        return c0uBW;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "AIGCWorkflowCleanUpMonitor@20f2.onSuccess$1"
            X.02xm.LIZ(r6)
            java.lang.Object r3 = X.042Q.LJFF()
            int r1 = r7.LL
            r0 = 1
            if (r1 == 0) goto L19
            if (r1 != r0) goto L11
            goto L34
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r8)
            java.lang.String r2 = r7.LLJJIJIIJIL
            com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService r1 = X.0U4G.LIZ()     // Catch: java.lang.Throwable -> L3d
            if (r1 == 0) goto L32
            r7.LL = r0     // Catch: java.lang.Throwable -> L3d
            X.0XbW r0 = X.0XbW.CANCEL     // Catch: java.lang.Throwable -> L3d
            java.lang.Object r0 = r1.LJIILLIIL(r2, r0, r7)     // Catch: java.lang.Throwable -> L3d
            if (r0 != r3) goto L37
            X.02xm.LIZIZ(r6)
            return r3
        L32:
            r5 = 0
            goto L39
        L34:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L3d
        L37:
            kotlin.Unit r5 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L3d
        L39:
            X.030D.constructor-impl(r5)     // Catch: java.lang.Throwable -> L3d
            goto L46
        L3d:
            r0 = move-exception
            X.030F r5 = new X.030F
            r5.<init>(r0)
            X.030D.constructor-impl(r5)
        L46:
            java.lang.String r3 = r7.LLJJIJIIJIL
            boolean r0 = X.030D.isSuccess-impl(r5)
            if (r0 == 0) goto L63
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "AIGCWorkflowCleanUp onSuccess: workflow clean-up succeeded for creationId="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJIILJJIL(r2, r0)
        L63:
            java.lang.String r4 = r7.LLJJIJIIJIL
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r5)
            if (r3 == 0) goto L8c
            X.0MHJ r2 = X.0MHJ.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "AIGCWorkflowCleanUp onSuccess: workflow clean-up failed for creationId="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", error="
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJII(r2, r0)
        L8c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0uBW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
