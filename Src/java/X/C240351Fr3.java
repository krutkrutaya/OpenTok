package X;

import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ugc.ProfileDraftTaskProgress$restoreDraftProgressWithAsyncTask$1$1", f = "ProfileDraftTaskProgress.kt", l = {154, 155, 156}, m = "invokeSuspend")
/* renamed from: X.1Fr3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240351Fr3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Osy LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ ICreationAsyncTaskManager LLJJIJIL;
    public final /* synthetic */ AwemeDraft LLJJJ;
    public final /* synthetic */ 0M08 LLJJJIL;
    public final /* synthetic */ Function1<0M08, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240351Fr3(0Osy r2, List<String> list, ICreationAsyncTaskManager iCreationAsyncTaskManager, AwemeDraft awemeDraft, 0M08 r6, Function1<? super 0M08, Unit> function1, 03z4<? super C240351Fr3> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = iCreationAsyncTaskManager;
        this.LLJJJ = awemeDraft;
        this.LLJJJIL = r6;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C240351Fr3(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r1 = r16
            java.lang.String r7 = "ProfileDraftTaskProgress@1fb5.restoreDraftProgressWithAsyncTask$1$1"
            X.C751802xm.LIZ(r7)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r15.LL
            r3 = 3
            r6 = 2
            r5 = 1
            if (r0 == 0) goto L21
            if (r0 == r5) goto L48
            if (r0 == r6) goto L5b
            if (r0 != r3) goto L7c
            X.042g.LIZIZ(r1)
        L1b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r7)
            return r0
        L21:
            X.042g.LIZIZ(r1)
            X.0Osy r4 = r15.LLJJIJI
            java.util.List<java.lang.String> r1 = r15.LLJJIJIIJIL
            r4.getClass()
            X.02zH r0 = X.0LMu.LIZ
            java.lang.String r0 = r4.LIZIZ
            X.0LMu.LIZ(r0, r1)
            r4.LJI = r1
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r4 = r15.LLJJIJIL
            java.util.List<java.lang.String> r1 = r15.LLJJIJIIJIL
            X.0Osy r0 = r15.LLJJIJI
            java.lang.String r0 = r0.LIZIZ
            r15.LL = r5
            java.lang.Object r0 = r4.restoreTasksByTaskIds(r1, r0, r15)
            if (r0 != r2) goto L4b
            X.C751802xm.LIZIZ(r7)
            return r2
        L48:
            X.042g.LIZIZ(r1)
        L4b:
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r1 = r15.LLJJIJIL
            java.util.List<java.lang.String> r0 = r15.LLJJIJIIJIL
            r15.LL = r6
            java.lang.Object r1 = r1.getTasksInfoByTaskIdsFlow(r0, r15)
            if (r1 != r2) goto L5e
            X.C751802xm.LIZIZ(r7)
            return r2
        L5b:
            X.042g.LIZIZ(r1)
        L5e:
            X.03gM r1 = (X.03gM) r1
            Y.AgS33S0500000_34_I1 r8 = new Y.AgS33S0500000_34_I1
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r9 = r15.LLJJIJIL
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r10 = r15.LLJJJ
            X.0Osy r11 = r15.LLJJIJI
            X.0M08 r12 = r15.LLJJJIL
            kotlin.jvm.functions.Function1<X.0M08, kotlin.Unit> r13 = r15.LLJJJJ
            r14 = 1
            r8.<init>(r9, r10, r11, r12, r13, r14)
            r15.LL = r3
            java.lang.Object r0 = r1.collect(r8, r15)
            if (r0 != r2) goto L1b
            X.C751802xm.LIZIZ(r7)
            return r2
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C240351Fr3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
