package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment$showManualPhoneKeyboard$1", f = "PhoneNumberFragment.kt", l = {714}, m = "invokeSuspend")
/* renamed from: X.1G9O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G9O extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;
    public final /* synthetic */ PhoneNumberFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G9O(LifecycleOwner lifecycleOwner, PhoneNumberFragment phoneNumberFragment, 03z4<? super C1G9O> r4) {
        super(2, r4);
        this.LLJJIJI = lifecycleOwner;
        this.LLJJIJIIJIL = phoneNumberFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1G9O(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r5 = "PhoneNumberFragment@e2c8.showManualPhoneKeyboard$1"
            X.C751802xm.LIZ(r5)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r11.LL
            r2 = 1
            if (r0 == 0) goto L19
            if (r0 != r2) goto L72
            X.042g.LIZIZ(r12)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r5)
            return r0
        L19:
            X.042g.LIZIZ(r12)
            androidx.lifecycle.LifecycleOwner r0 = r11.LLJJIJI
            androidx.lifecycle.Lifecycle r6 = r0.getLifecycle()
            com.ss.android.ugc.aweme.component.phone.PhoneNumberFragment r3 = r11.LLJJIJIIJIL
            androidx.lifecycle.Lifecycle$State r7 = androidx.lifecycle.Lifecycle.State.RESUMED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r9 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r11.getContext()
            boolean r8 = r9.isDispatchNeeded(r0)
            if (r8 != 0) goto L5f
            androidx.lifecycle.Lifecycle$State r1 = r6.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L7a
            androidx.lifecycle.Lifecycle$State r0 = r6.getCurrentState()
            int r0 = r0.compareTo(r7)
            if (r0 < 0) goto L5f
            boolean r0 = r3.LLJJJJ
            if (r0 != 0) goto L13
            boolean r0 = r3.LLJJJJLIIL
            if (r0 != 0) goto L13
            android.widget.EditText r0 = r3.dZ()
            if (r0 == 0) goto L13
            r0.setShowSoftInputOnFocus(r2)
            X.1a2w.LIZIZ(r0)
            goto L13
        L5f:
            Y.AObjectS171S0100000_34_I1 r10 = new Y.AObjectS171S0100000_34_I1
            r0 = 8
            r10.<init>(r3, r0)
            r11.LL = r2
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r6, r7, r8, r9, r10, r11)
            if (r0 != r4) goto L13
            X.C751802xm.LIZIZ(r5)
            return r4
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7a:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1G9O.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
