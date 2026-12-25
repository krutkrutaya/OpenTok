package X;

import com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel$pullRefresh$1$1", f = "NearbyContainerViewModel.kt", l = {202, 203}, m = "invokeSuspend")
/* renamed from: X.12F1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12F1 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NearbyContainerViewModel LLJJIJI;
    public final /* synthetic */ Function1<03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ C1464412Fe LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C12F1(NearbyContainerViewModel nearbyContainerViewModel, C1464412Fe c1464412Fe, 03z4 r4, Function1 function1) {
        super(1, r4);
        this.LLJJIJI = nearbyContainerViewModel;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = c1464412Fe;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C12F1(this.LLJJIJI, this.LLJJIJIL, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            r9 = r14
            java.lang.String r6 = "NearbyContainerViewModel@5125.pullRefresh$1$1"
            X.02xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r13.LL
            r4 = 2
            r2 = 1
            if (r0 == 0) goto L4e
            if (r0 == r2) goto L6c
            if (r0 != r4) goto L81
            X.042g.LIZIZ(r9)
        L17:
            kotlin.Pair r9 = (kotlin.Pair) r9
            com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel r0 = r13.LLJJIJI
            java.lang.Object r1 = r9.getFirst()
            r0.getClass()
            if (r1 == 0) goto L3d
            X.12F7 r0 = X.C12F7.LOC_UNAVAILABLE
            if (r1 != r0) goto L3d
            r10 = 0
        L29:
            com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel r8 = r13.LLJJIJI
            kotlin.jvm.internal.AwS108S0400000_28_I1 r7 = new kotlin.jvm.internal.AwS108S0400000_28_I1
            X.12Fe r11 = r13.LLJJIJIL
            r12 = 10
            r7.<init>(r8, r9, r10, r11, r12)
            r8.setState(r7)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        L3d:
            com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel r0 = r13.LLJJIJI
            X.06Kn r0 = r0.getState()
            X.12FD r0 = (X.C12FD) r0
            X.12F6<X.12Fo> r0 = r0.LL
            java.lang.Object r10 = r0.LIZ()
            X.12Fo r10 = (X.C1465412Fo) r10
            goto L29
        L4e:
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel r1 = r13.LLJJIJI
            r0 = 55
            kotlin.jvm.internal.AFwS183S0000000_9_I1 r0 = kotlin.jvm.internal.AFwS183S0000000_9_I1.get$arr$(r0)
            r1.setState(r0)
            kotlin.jvm.functions.Function1<X.03z4<? super kotlin.Unit>, java.lang.Object> r0 = r13.LLJJIJIIJIL
            if (r0 == 0) goto L6f
            r13.LL = r2
            java.lang.Object r0 = r0.invoke(r13)
            if (r0 != r5) goto L6f
            X.02xm.LIZIZ(r6)
            return r5
        L6c:
            X.042g.LIZIZ(r9)
        L6f:
            com.ss.android.ugc.nearby.container.vm.NearbyContainerViewModel r3 = r13.LLJJIJI
            X.12Fe r2 = r13.LLJJIJIL
            r13.LL = r4
            r0 = 0
            java.lang.Object r9 = r3.Oa3(r0, r2, r13)
            if (r9 != r5) goto L17
            X.02xm.LIZIZ(r6)
            return r5
        L81:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12F1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
