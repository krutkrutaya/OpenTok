package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.platform.base.assemble.other.UserProfileInfoAssem;
import com.ss.android.ugc.profile.platform.base.data.ProfileUser;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.platform.base.assemble.other.UserProfileInfoAssem$onCreate$2$1", f = "UserProfileInfoAssem.kt", l = {309}, m = "invokeSuspend")
/* renamed from: X.0ell, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131770ell extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UIAssem LLJJIJI;
    public final /* synthetic */ UserProfileInfoAssem LLJJIJIIJIL;
    public final /* synthetic */ 084X<Pair<ProfileUser, User>> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131770ell(UIAssem uIAssem, UserProfileInfoAssem userProfileInfoAssem, 084X<? extends Pair<ProfileUser, ? extends User>> r4, 03z4<? super C131770ell> r5) {
        super(2, r5);
        this.LLJJIJI = uIAssem;
        this.LLJJIJIIJIL = userProfileInfoAssem;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C131770ell(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: androidx.lifecycle.LifecycleDestroyedException */
    /* JADX WARN: Removed duplicated region for block: B:15:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) throws androidx.lifecycle.LifecycleDestroyedException {
        /*
            r13 = this;
            java.lang.String r7 = "UserProfileInfoAssem@6dc0.onCreate$2$1"
            X.02xm.LIZ(r7)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r13.LL
            r6 = 1
            if (r0 == 0) goto L19
            if (r0 != r6) goto L7f
            X.042g.LIZIZ(r14)
        L13:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L19:
            X.042g.LIZIZ(r14)
            com.bytedance.assem.arch.core.UIAssem r0 = r13.LLJJIJI
            androidx.lifecycle.LifecycleRegistry r8 = r0.getLifecycle()
            com.bytedance.assem.arch.core.UIAssem r4 = r13.LLJJIJI
            com.ss.android.ugc.profile.platform.base.assemble.other.UserProfileInfoAssem r3 = r13.LLJJIJIIJIL
            X.084X<kotlin.Pair<com.ss.android.ugc.profile.platform.base.data.ProfileUser, com.ss.android.ugc.aweme.profile.model.User>> r2 = r13.LLJJIJIL
            androidx.lifecycle.Lifecycle$State r9 = androidx.lifecycle.Lifecycle.State.RESUMED
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r0 = X.03Nw.LIZ
            X.03Ow r11 = r0.LLJ()
            kotlin.coroutines.CoroutineContext r0 = r13.getContext()
            boolean r10 = r11.isDispatchNeeded(r0)
            if (r10 != 0) goto L6d
            androidx.lifecycle.Lifecycle$State r1 = r8.getCurrentState()
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L87
            androidx.lifecycle.Lifecycle$State r0 = r8.getCurrentState()
            int r0 = r0.compareTo(r9)
            if (r0 < 0) goto L6d
            int r0 = X.03Sb.LIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "handleResume："
            r1.append(r0)
            boolean r0 = X.06xE.LJIIIZ(r4)
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "UserProfileInfoAssem"
            X.06BL.LIZ(r0, r1)
            r3.lt(r2)
            goto L13
        L6d:
            Y.AObjectS157S0300000_18_I1 r12 = new Y.AObjectS157S0300000_18_I1
            r0 = 1
            r12.<init>(r4, r3, r2, r0)
            r13.LL = r6
            java.lang.Object r0 = androidx.lifecycle.WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(r8, r9, r10, r11, r12, r13)
            if (r0 != r5) goto L13
            X.02xm.LIZIZ(r7)
            return r5
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L87:
            androidx.lifecycle.LifecycleDestroyedException r0 = new androidx.lifecycle.LifecycleDestroyedException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C131770ell.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
