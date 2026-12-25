package X;

import com.ss.android.ugc.aweme.relation.ffp.ui.FindFriendsPageActivity;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.ffp.ui.FindFriendsPageActivity$requireAuthPopup$1", f = "FindFriendsPageActivity.kt", l = {124}, m = "invokeSuspend")
/* renamed from: X.13rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1544413rp extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FindFriendsPageActivity LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1544413rp(FindFriendsPageActivity findFriendsPageActivity, InterfaceC252503z4<? super C1544413rp> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = findFriendsPageActivity;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1544413rp(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "FindFriendsPageActivity@67f5.requireAuthPopup$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.C042Q.LJFF()
            int r0 = r8.LL
            r4 = 0
            r5 = 1
            if (r0 == 0) goto L38
            if (r0 != r5) goto L6a
            X.C2641042g.LIZIZ(r9)
        L14:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            if (r0 != 0) goto L32
        L18:
            com.ss.android.ugc.aweme.relation.ffp.ui.FindFriendsPageActivity r5 = r8.LLJJIJI
            r5.getClass()
            boolean r0 = X.0AVR.LIZ()
            if (r0 == 0) goto L32
            androidx.lifecycle.LifecycleCoroutineScope r3 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r5)
            X.03NK r2 = X.C03M1.LIZJ
            X.13ro r1 = new X.13ro
            r1.<init>(r5, r4)
            r0 = 2
            X.C040A.LIZLLL(r3, r2, r4, r1, r0)
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L38:
            X.C2641042g.LIZIZ(r9)
            com.ss.android.ugc.aweme.relation.ffp.ui.FindFriendsPageActivity r2 = r8.LLJJIJI
            r2.getClass()
            kotlin.jvm.internal.AwS558S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS558S0100000_37_I1
            r0 = 412(0x19c, float:5.77E-43)
            r1.<init>(r2, r0)
            X.0AKm r0 = X.0AJ5.LIZ(r2, r1)
            if (r0 == 0) goto L18
            com.ss.android.ugc.aweme.relation.ffp.ui.FindFriendsPageActivity r3 = r8.LLJJIJI
            X.0AKo r0 = (X.0AKo) r0
            X.09z5 r2 = r0.LIZIZ()
            if (r2 == 0) goto L18
            Y.AgS267S0100000_29_I1 r1 = new Y.AgS267S0100000_29_I1
            r0 = 17
            r1.<init>(r3, r0)
            r8.LL = r5
            java.lang.Object r0 = r2.collect(r1, r8)
            if (r0 != r6) goto L14
            X.02xm.LIZIZ(r7)
            return r6
        L6a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1544413rp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
