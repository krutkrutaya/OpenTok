package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.modecontainer.VideoModeContainerRevision$scheduleFocusGuideAnimationIfNeeded$1", f = "VideoModeContainerRevision.kt", l = {2438, 2669}, m = "invokeSuspend")
/* renamed from: X.0gSN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C121980gSN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ C193300ieJ LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121980gSN(int i, C193300ieJ c193300ieJ, 03z4<? super C121980gSN> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c193300ieJ;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C121980gSN(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r6 = "VideoModeContainerRevision@ec60.scheduleFocusGuideAnimationIfNeeded$1"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LL
            r5 = 2
            r9 = 1
            if (r0 == 0) goto L24
            if (r0 == r9) goto L20
            if (r0 != r5) goto L18
            X.042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> L87
            goto L9f
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.042g.LIZIZ(r13)
            goto L36
        L24:
            X.042g.LIZIZ(r13)
            int r0 = r12.LLJJIJI
            long r0 = (long) r0
            r12.LL = r9
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r12)
            if (r0 != r4) goto L36
            X.02xm.LIZIZ(r6)
            return r4
        L36:
            X.0ieJ r0 = r12.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L87
            androidx.fragment.app.Fragment r0 = r0.LLJJJ     // Catch: java.lang.Throwable -> L87
            X.0ieJ r3 = r12.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L87
            androidx.lifecycle.Lifecycle r7 = r0.getLifecycle()     // Catch: java.lang.Throwable -> L87
            androidx.lifecycle.Lifecycle$State r8 = androidx.lifecycle.Lifecycle.State.STARTED     // Catch: java.lang.Throwable -> L87
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> L87
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> L87
            X.03Ow r10 = r0.LLJ()     // Catch: java.lang.Throwable -> L87
            kotlin.coroutines.CoroutineContext r0 = r12.getContext()     // Catch: java.lang.Throwable -> L87
            boolean r2 = r10.isDispatchNeeded(r0)     // Catch: java.lang.Throwable -> L87
            if (r2 != 0) goto L72
            androidx.lifecycle.Lifecycle$State r1 = r7.getCurrentState()     // Catch: java.lang.Throwable -> L87
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED     // Catch: java.lang.Throwable -> L87
            if (r1 == r0) goto L6c
            androidx.lifecycle.Lifecycle$State r0 = r7.getCurrentState()     // Catch: java.lang.Throwable -> L87
            int r0 = r0.compareTo(r8)     // Catch: java.lang.Throwable -> L87
            if (r0 < 0) goto L72
            com.bytedance.ies.sdk.datachannel.DataChannel r0 = r3.LLLLJI     // Catch: java.lang.Throwable -> L87
            X.C193790if6.LIZ(r3, r0)     // Catch: java.lang.Throwable -> L87
            goto L9f
        L6c:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException     // Catch: java.lang.Throwable -> L87
            r0.<init>()     // Catch: java.lang.Throwable -> L87
            throw r0     // Catch: java.lang.Throwable -> L87
        L72:
            if (r2 != 0) goto L75
            r9 = 0
        L75:
            Y.AObjectS157S0100000_19_I1 r11 = new Y.AObjectS157S0100000_19_I1     // Catch: java.lang.Throwable -> L87
            r0 = 0
            r11.<init>(r3, r0)     // Catch: java.lang.Throwable -> L87
            r12.LL = r5     // Catch: java.lang.Throwable -> L87
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Throwable -> L87
            if (r0 != r4) goto L9f
            X.02xm.LIZIZ(r6)
            return r4
        L87:
            r2 = move-exception
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "focus guide anim skipped: "
            r1.<init>(r0)
            java.lang.String r0 = r2.getMessage()
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "VideoModeContainerRevision"
            X.06Q7.LIZIZ(r0, r1)
        L9f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C121980gSN.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
