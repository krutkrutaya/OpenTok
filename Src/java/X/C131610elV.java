package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.utils.ScrollToMessageUtil$getScrollToMessageConfig$1$2$1", f = "ScrollToMessageUtil.kt", l = {192}, m = "invokeSuspend")
/* renamed from: X.0elV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131610elV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UIContentAssem LLJJIJI;
    public final /* synthetic */ 084X<0bnR> LLJJIJIIJIL;
    public final /* synthetic */ 03cw LLJJIJIL;
    public final /* synthetic */ SessionInfo LLJJJ;
    public final /* synthetic */ AssemVMLazy<0Ldn, ScrollToMessageViewModel> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131610elV(UIContentAssem uIContentAssem, 084X<0bnR> r3, 03cw r4, SessionInfo sessionInfo, AssemVMLazy<0Ldn, ScrollToMessageViewModel> assemVMLazy, 03z4<? super C131610elV> r7) {
        super(2, r7);
        this.LLJJIJI = uIContentAssem;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = sessionInfo;
        this.LLJJJIL = assemVMLazy;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C131610elV(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: androidx.lifecycle.LifecycleDestroyedException */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) throws androidx.lifecycle.LifecycleDestroyedException {
        /*
            r18 = this;
            java.lang.String r5 = "ScrollToMessageUtil@c7d3.getScrollToMessageConfig$1$2$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.042Q.LJFF()
            r3 = r18
            int r0 = r3.LL
            r1 = 1
            if (r0 == 0) goto L1b
            if (r0 != r1) goto L7e
            X.042g.LIZIZ(r19)
        L15:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L1b:
            X.042g.LIZIZ(r19)
            com.bytedance.assem.arch.view.UIContentAssem r9 = r3.LLJJIJI
            X.084X<X.0bnR> r7 = r3.LLJJIJIIJIL
            X.03cw r8 = r3.LLJJIJIL
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r10 = r3.LLJJJ
            com.bytedance.assem.arch.viewModel.AssemVMLazy<X.0Ldn, com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel> r11 = r3.LLJJJIL
            androidx.lifecycle.Lifecycle r12 = r9.getLifecycle()
            androidx.lifecycle.Lifecycle$State r13 = androidx.lifecycle.Lifecycle.State.RESUMED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r15 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r3.getContext()
            boolean r14 = r15.isDispatchNeeded(r0)
            if (r14 != 0) goto L69
            androidx.lifecycle.Lifecycle$State r4 = r12.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r4 == r0) goto L86
            androidx.lifecycle.Lifecycle$State r0 = r12.getCurrentState()
            int r0 = r0.compareTo(r13)
            if (r0 < 0) goto L69
            if (r7 == 0) goto L15
            java.lang.Object r2 = r7.LIZ()
            X.0bnR r2 = (X.0bnR) r2
            if (r2 == 0) goto L15
            X.0LTq r1 = X.0LTq.LIZ
            com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel r0 = X.0LTt.invoke$lambda$0(r11)
            r1.getClass()
            X.0LTq.LIZ(r8, r9, r10, r0, r2)
            goto L15
        L69:
            X.0elW r6 = new X.0elW
            r6.<init>()
            r3.LL = r1
            r16 = r6
            r17 = r3
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r12, r13, r14, r15, r16, r17)
            if (r0 != r2) goto L15
            X.02xm.LIZIZ(r5)
            return r2
        L7e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L86:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131610elV.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
