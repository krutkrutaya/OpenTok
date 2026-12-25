package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.DeleteForMeUndoCoordinator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.DeleteForMeUndoCoordinator$showUndoForDeletedMessage$1", f = "DeleteForMeUndoCoordinator.kt", l = {287}, m = "invokeSuspend")
/* renamed from: X.0umT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193410umT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DeleteForMeUndoCoordinator LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193410umT(DeleteForMeUndoCoordinator deleteForMeUndoCoordinator, long j, C32220Eoa c32220Eoa, 03z4<? super C193410umT> r6) {
        super(2, r6);
        this.LLJJIJI = deleteForMeUndoCoordinator;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = c32220Eoa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C193410umT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: androidx.lifecycle.LifecycleDestroyedException */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) throws androidx.lifecycle.LifecycleDestroyedException {
        /*
            r14 = this;
            java.lang.String r8 = "DeleteForMeUndoCoordinator@7250.showUndoForDeletedMessage$1"
            X.02xm.LIZ(r8)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r14.LL
            r7 = 1
            if (r0 == 0) goto L19
            if (r0 != r7) goto L7a
            X.042g.LIZIZ(r15)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L19:
            X.042g.LIZIZ(r15)
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.DeleteForMeUndoCoordinator r0 = r14.LLJJIJI
            androidx.fragment.app.Fragment r2 = r0.LIZ
            long r0 = r14.LLJJIJIIJIL
            com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.DeleteForMeUndoCoordinator r5 = r14.LLJJIJI
            X.0Eoa r4 = r14.LLJJIJIL
            androidx.lifecycle.Lifecycle r9 = r2.getLifecycle()
            androidx.lifecycle.Lifecycle$State r10 = androidx.lifecycle.Lifecycle.State.RESUMED
            X.03MN r2 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.03Ow r12 = r2.LLJ()
            kotlin.coroutines.CoroutineContext r2 = r14.getContext()
            boolean r11 = r12.isDispatchNeeded(r2)
            if (r11 != 0) goto L69
            androidx.lifecycle.Lifecycle$State r3 = r9.getCurrentState()
            androidx.lifecycle.Lifecycle$State r2 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r3 == r2) goto L82
            androidx.lifecycle.Lifecycle$State r2 = r9.getCurrentState()
            int r2 = r2.compareTo(r10)
            if (r2 < 0) goto L69
            long r6 = android.os.SystemClock.elapsedRealtime()
            long r6 = r6 - r0
            r2 = 3000(0xbb8, double:1.482E-320)
            long r2 = r2 - r6
            r6 = 0
            int r0 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r0 <= 0) goto L13
            kotlin.jvm.internal.AwS397S0200000_25_I1 r1 = new kotlin.jvm.internal.AwS397S0200000_25_I1
            r0 = 36
            r1.<init>(r5, r4, r0)
            r5.LIZIZ(r2, r1)
            goto L13
        L69:
            X.0umS r13 = new X.0umS
            r13.<init>()
            r14.LL = r7
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r9, r10, r11, r12, r13, r14)
            if (r0 != r6) goto L13
            X.02xm.LIZIZ(r8)
            return r6
        L7a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L82:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193410umT.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
