package X;

import android.content.Context;
import android.os.PowerManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationPermissionFragmentKt$rememberBatteryState$4$1$1$1", f = "MessageNotificationPermissionFragment.kt", l = {1049, 1301}, m = "invokeSuspend")
/* renamed from: X.0ele, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131700ele extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ PowerManager LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131700ele(Context context, 01X7<Boolean> r3, PowerManager powerManager, 03z4<? super C131700ele> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = powerManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C131700ele(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: androidx.lifecycle.LifecycleDestroyedException */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws androidx.lifecycle.LifecycleDestroyedException {
        /*
            r13 = this;
            java.lang.String r7 = "MessageNotificationPermissionFragmentKt@5cb9.rememberBatteryState$4$1$1$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r13.LL
            r6 = 2
            r10 = 1
            if (r0 == 0) goto L24
            if (r0 == r10) goto L20
            if (r0 != r6) goto L18
            X.042g.LIZIZ(r14)     // Catch: java.lang.Exception -> L98
            goto L98
        L18:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L20:
            X.042g.LIZIZ(r14)
            goto L35
        L24:
            X.042g.LIZIZ(r14)
            r13.LL = r10
            r0 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r0 = X.03zw.LIZIZ(r0, r13)
            if (r0 != r5) goto L35
            X.02xm.LIZIZ(r7)
            return r5
        L35:
            android.content.Context r1 = r13.LLJJIJI     // Catch: java.lang.Exception -> L98
            boolean r0 = r1 instanceof androidx.lifecycle.LifecycleOwner     // Catch: java.lang.Exception -> L98
            if (r0 == 0) goto L3e
            androidx.lifecycle.LifecycleOwner r1 = (androidx.lifecycle.LifecycleOwner) r1     // Catch: java.lang.Exception -> L98
            goto L3f
        L3e:
            r1 = 0
        L3f:
            if (r1 == 0) goto L98
            androidx.lifecycle.Lifecycle r8 = r1.getLifecycle()     // Catch: java.lang.Exception -> L98
            if (r8 == 0) goto L98
            X.01X7<java.lang.Boolean> r4 = r13.LLJJIJIIJIL     // Catch: java.lang.Exception -> L98
            android.os.PowerManager r3 = r13.LLJJIJIL     // Catch: java.lang.Exception -> L98
            androidx.lifecycle.Lifecycle$State r9 = androidx.lifecycle.Lifecycle.State.RESUMED     // Catch: java.lang.Exception -> L98
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Exception -> L98
            X.03Ow r0 = X.03Nw.LIZ     // Catch: java.lang.Exception -> L98
            X.03Ow r11 = r0.LLJ()     // Catch: java.lang.Exception -> L98
            kotlin.coroutines.CoroutineContext r0 = r13.getContext()     // Catch: java.lang.Exception -> L98
            boolean r2 = r11.isDispatchNeeded(r0)     // Catch: java.lang.Exception -> L98
            if (r2 != 0) goto L83
            androidx.lifecycle.Lifecycle$State r1 = r8.getCurrentState()     // Catch: java.lang.Exception -> L98
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED     // Catch: java.lang.Exception -> L98
            if (r1 == r0) goto L7d
            androidx.lifecycle.Lifecycle$State r0 = r8.getCurrentState()     // Catch: java.lang.Exception -> L98
            int r0 = r0.compareTo(r9)     // Catch: java.lang.Exception -> L98
            if (r0 < 0) goto L83
            boolean r0 = X.1V28.LJII(r3)     // Catch: java.lang.Exception -> L98
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Exception -> L98
            r4.setValue(r0)     // Catch: java.lang.Exception -> L98
            goto L98
        L7d:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException     // Catch: java.lang.Exception -> L98
            r0.<init>()     // Catch: java.lang.Exception -> L98
            throw r0     // Catch: java.lang.Exception -> L98
        L83:
            if (r2 != 0) goto L86
            r10 = 0
        L86:
            Y.AObjectS133S0200000_18_I1 r12 = new Y.AObjectS133S0200000_18_I1     // Catch: java.lang.Exception -> L98
            r0 = 0
            r12.<init>(r4, r3, r0)     // Catch: java.lang.Exception -> L98
            r13.LL = r6     // Catch: java.lang.Exception -> L98
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r8, r9, r10, r11, r12, r13)     // Catch: java.lang.Exception -> L98
            if (r0 != r5) goto L98
            X.02xm.LIZIZ(r7)
            return r5
        L98:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131700ele.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
