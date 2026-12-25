package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.shortvideo.jsb.IsCreationCelebrationResourceReadyMethod;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.jsb.IsCreationCelebrationResourceReadyMethod$handle$1", f = "IsCreationCelebrationResourceReadyMethod.kt", l = {53}, m = "invokeSuspend")
/* renamed from: X.0ZuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107430ZuB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ IsCreationCelebrationResourceReadyMethod LLJJIJIL;
    public final /* synthetic */ CompletionBlock<0E6m> LLJJJ;
    public final /* synthetic */ int[] LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107430ZuB(int i, IsCreationCelebrationResourceReadyMethod isCreationCelebrationResourceReadyMethod, CompletionBlock<0E6m> completionBlock, int[] iArr, 03z4<? super C107430ZuB> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = isCreationCelebrationResourceReadyMethod;
        this.LLJJJ = completionBlock;
        this.LLJJJIL = iArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C107430ZuB c107430ZuB = new C107430ZuB(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c107430ZuB.LLJJIJI = obj;
        return c107430ZuB;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r6 = "IsCreationCelebrationResourceReadyMethod@eb20.handle$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r13.LL
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 != r4) goto L11
            goto L43
        L11:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L19:
            X.042g.LIZIZ(r14)
            int r3 = r13.LLJJIJIIJIL
            int[] r2 = r13.LLJJJIL
            java.lang.Class<com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService> r7 = com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService.class
            r8 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L54
            com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService r1 = (com.ss.android.ugc.aweme.services.story.forward.ICelebrationCreateService) r1     // Catch: java.lang.Throwable -> L54
            if (r1 == 0) goto L41
            int r0 = r2.length     // Catch: java.lang.Throwable -> L54
            int[] r0 = java.util.Arrays.copyOf(r2, r0)     // Catch: java.lang.Throwable -> L54
            r13.LL = r4     // Catch: java.lang.Throwable -> L54
            java.lang.Object r14 = r1.isReady(r3, r0, r13)     // Catch: java.lang.Throwable -> L54
            if (r14 != r5) goto L46
            X.02xm.LIZIZ(r6)
            return r5
        L41:
            r0 = 0
            goto L4c
        L43:
            X.042g.LIZIZ(r14)     // Catch: java.lang.Throwable -> L54
        L46:
            java.lang.Boolean r14 = (java.lang.Boolean) r14     // Catch: java.lang.Throwable -> L54
            boolean r0 = r14.booleanValue()     // Catch: java.lang.Throwable -> L54
        L4c:
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L54
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L54
            goto L5d
        L54:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L5d:
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L69
            r2 = r1
        L69:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r3 = r2.booleanValue()
            X.0MDQ r2 = X.C0MDQ.LIZIZ
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "isCreationCelebrationResourceReady result, celebrationType="
            r1.<init>(r0)
            int r0 = r13.LLJJIJIIJIL
            r1.append(r0)
            java.lang.String r0 = ", isReady="
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = r1.toString()
            X.05xg.LIZJ(r2, r0)
            java.lang.Class<X.0E6m> r0 = X.0E6m.class
            X.039j r1 = X.02zz.LIZ(r0)
            com.ss.android.ugc.aweme.shortvideo.jsb.IsCreationCelebrationResourceReadyMethod r0 = r13.LLJJIJIL
            X.0CeB r0 = r0.IBridgeSdkContext
            if (r0 == 0) goto Lb4
            java.lang.String r0 = r0.getContainerID()
        L9c:
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r1 = X.0HHA.LIZJ(r0, r1)
            X.0E6m r1 = (X.0E6m) r1
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r1.setReady(r0)
            com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock<X.0E6m> r0 = r13.LLJJJ
            X.0JqH.LIZIZ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        Lb4:
            r0 = 0
            goto L9c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107430ZuB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
