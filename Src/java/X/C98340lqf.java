package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.plat.processor.activitystatus.SkylightActivityStatusModule$activityStatusClient$2$1$1$onActivityStatusUpdate$2", f = "SkylightActivityStatusModule.kt", l = {75, 77, 78}, m = "invokeSuspend")
/* renamed from: X.0lqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98340lqf extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0Ktk LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98340lqf(0Ktk r2, InterfaceC252503z4<? super C98340lqf> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C98340lqf(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0064  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "SkylightActivityStatusModule@7da9.activityStatusClient$2$1$1$onActivityStatusUpdate$2"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.C042Q.LJFF()
            int r0 = r7.LL
            r5 = 3
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1e
            if (r0 == r2) goto L68
            if (r0 == r3) goto L4f
            if (r0 == r5) goto L68
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1e:
            X.C2641042g.LIZIZ(r8)
            boolean r0 = X.0I4m.LIZIZ()
            if (r0 == 0) goto L39
            X.0Ktk r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r1 = r0.LJFF
            X.0Ktg r0 = X.0Ktg.ACTIVE_STATUS
            r7.LL = r2
            java.lang.Object r0 = r1.jb3(r0, r7)
            if (r0 != r4) goto L6b
            X.02xm.LIZIZ(r6)
            return r4
        L39:
            X.0Ktk r0 = r7.LLJJIJI
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r1 = r0.LJFF
            X.0Ktg r0 = X.0Ktg.ACTIVE_STATUS
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r7.LL = r3
            java.lang.Object r0 = r1.ib3(r0, r7)
            if (r0 != r4) goto L52
            X.02xm.LIZIZ(r6)
            return r4
        L4f:
            X.C2641042g.LIZIZ(r8)
        L52:
            X.03Oz r3 = X.C328407fa.LIZ
            X.0lqe r2 = new X.0lqe
            X.0Ktk r1 = r7.LLJJIJI
            r0 = 0
            r2.<init>(r1, r0)
            r7.LL = r5
            java.lang.Object r0 = X.C040A.LJI(r7, r3, r2)
            if (r0 != r4) goto L6b
            X.02xm.LIZIZ(r6)
            return r4
        L68:
            X.C2641042g.LIZIZ(r8)
        L6b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98340lqf.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
