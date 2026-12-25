package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixPanelFragment$onViewCreated$1$1", f = "PlayableRemixPanelFragment.kt", l = {438}, m = "invokeSuspend")
/* renamed from: X.0elX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131630elX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131630elX(LifecycleOwner lifecycleOwner, View view, 03z4<? super C131630elX> r4) {
        super(2, r4);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C131630elX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: androidx.lifecycle.LifecycleDestroyedException */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws androidx.lifecycle.LifecycleDestroyedException {
        /*
            r11 = this;
            java.lang.String r5 = "PlayableRemixPanelFragment@7ca8.onViewCreated$1$1"
            X.02xm.LIZ(r5)
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r11.LL
            r4 = 1
            if (r0 == 0) goto L19
            if (r0 != r4) goto L6c
            X.042g.LIZIZ(r12)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L19:
            X.042g.LIZIZ(r12)
            androidx.lifecycle.LifecycleOwner r0 = r11.LLJJIJI
            androidx.lifecycle.Lifecycle r6 = r0.getLifecycle()
            android.view.View r2 = r11.LLJJIJIIJIL
            androidx.lifecycle.Lifecycle$State r7 = androidx.lifecycle.Lifecycle.State.RESUMED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r9 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r11.getContext()
            boolean r8 = r9.isDispatchNeeded(r0)
            if (r8 != 0) goto L59
            androidx.lifecycle.Lifecycle$State r1 = r6.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L74
            androidx.lifecycle.Lifecycle$State r0 = r6.getCurrentState()
            int r0 = r0.compareTo(r7)
            if (r0 < 0) goto L59
            X.05XK r1 = new X.05XK
            r1.<init>(r2)
            r0 = 2131843680(0x7f115a60, float:1.9320731E38)
            r1.LJIIJJI(r0)
            r1.LJIILIIL()
            goto L13
        L59:
            Y.AObjectS156S0100000_18_I1 r10 = new Y.AObjectS156S0100000_18_I1
            r0 = 49
            r10.<init>(r2, r0)
            r11.LL = r4
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r6, r7, r8, r9, r10, r11)
            if (r0 != r3) goto L13
            X.02xm.LIZIZ(r5)
            return r3
        L6c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L74:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131630elX.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
