package X;

import com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload;
import com.ss.android.ugc.gamora.editor.h0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.EditRootScene$initObserver$10$1$1", f = "EditRootScene.kt", l = {7123}, m = "invokeSuspend")
/* renamed from: X.0o1d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C79700o1d extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ h0 LLJJIJI;
    public final /* synthetic */ SwitchModePayload LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79700o1d(h0 h0Var, SwitchModePayload switchModePayload, 03z4<? super C79700o1d> r4) {
        super(2, r4);
        this.LLJJIJI = h0Var;
        this.LLJJIJIIJIL = switchModePayload;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C79700o1d(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: androidx.lifecycle.LifecycleDestroyedException */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) throws androidx.lifecycle.LifecycleDestroyedException {
        /*
            r12 = this;
            java.lang.String r6 = "EditRootScene@37d3.initObserver$10$1$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r12.LL
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 != r4) goto L77
            X.042g.LIZIZ(r13)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L19:
            X.042g.LIZIZ(r13)
            com.ss.android.ugc.gamora.editor.h0 r0 = r12.LLJJIJI
            androidx.lifecycle.Lifecycle r7 = r0.getLifecycle()
            com.ss.android.ugc.gamora.editor.h0 r2 = r12.LLJJIJI
            com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload r3 = r12.LLJJIJIIJIL
            androidx.lifecycle.Lifecycle$State r8 = androidx.lifecycle.Lifecycle.State.STARTED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r10 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r12.getContext()
            boolean r9 = r10.isDispatchNeeded(r0)
            if (r9 != 0) goto L66
            androidx.lifecycle.Lifecycle$State r1 = r7.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L7f
            androidx.lifecycle.Lifecycle$State r0 = r7.getCurrentState()
            int r0 = r0.compareTo(r8)
            if (r0 < 0) goto L66
            boolean r0 = r2.m
            if (r0 != 0) goto L13
            r2.m = r4
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r2.LLLLLZIL
            if (r1 != 0) goto L57
            r1 = 0
        L57:
            X.0oUs r0 = r2.LLZLLIL()
            X.C103280oxP.LJ(r1, r0)
            com.ss.android.ugc.aweme.image.switchmode.payload.SidebarActionPayload r3 = (com.ss.android.ugc.aweme.image.switchmode.payload.SidebarActionPayload) r3
            int r0 = r3.actionType
            r2.B(r0)
            goto L13
        L66:
            X.0nnQ r11 = new X.0nnQ
            r11.<init>()
            r12.LL = r4
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r7, r8, r9, r10, r11, r12)
            if (r0 != r5) goto L13
            X.02xm.LIZIZ(r6)
            return r5
        L77:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7f:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C79700o1d.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
