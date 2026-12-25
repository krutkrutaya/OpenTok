package X;

import com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate$startOnMain$6", f = "ECSearchRouteViewPreCreate.kt", l = {221, 222, 223}, m = "invokeSuspend")
/* renamed from: X.1Tdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282391Tdl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ECSearchRouteViewPreCreate.Entry LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C282391Tdl(ECSearchRouteViewPreCreate.Entry entry, 03z4<? super C282391Tdl> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = entry;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C282391Tdl c282391Tdl = new C282391Tdl(this.LLJJIJIIJIL, r4);
        c282391Tdl.LLJJIJI = obj;
        return c282391Tdl;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0077 A[Catch: all -> 0x0096, TryCatch #0 {all -> 0x0096, blocks: (B:34:0x008d, B:35:0x0090, B:27:0x0070, B:28:0x0073, B:30:0x0077, B:17:0x0041, B:18:0x0044, B:20:0x0055, B:22:0x0065, B:23:0x0068, B:13:0x002e), top: B:43:0x000e }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.String r6 = "ECSearchRouteViewPreCreate@f52.startOnMain$6"
            X.02xm.LIZ(r6)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r7.LL
            r5 = 3
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L29
            if (r0 == r1) goto L24
            if (r0 == r2) goto L1f
            if (r0 != r5) goto L17
            goto L8d
        L17:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1f:
            java.lang.Object r3 = r7.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate$Entry r3 = (com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.Entry) r3
            goto L70
        L24:
            java.lang.Object r3 = r7.LLJJIJI
            com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate$Entry r3 = (com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.Entry) r3
            goto L41
        L29:
            X.042g.LIZIZ(r8)
            com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate$Entry r3 = r7.LLJJIJIIJIL
            X.0F95 r0 = X.0F95.LIZ     // Catch: java.lang.Throwable -> L96
            r7.LLJJIJI = r3     // Catch: java.lang.Throwable -> L96
            r7.LL = r1     // Catch: java.lang.Throwable -> L96
            r0.getClass()     // Catch: java.lang.Throwable -> L96
            java.lang.Object r0 = X.0F95.LIZJ(r7)     // Catch: java.lang.Throwable -> L96
            if (r0 != r4) goto L44
            X.02xm.LIZIZ(r6)
            return r4
        L41:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L96
        L44:
            X.0F95 r0 = X.0F95.LIZ     // Catch: java.lang.Throwable -> L96
            r7.LLJJIJI = r3     // Catch: java.lang.Throwable -> L96
            r7.LL = r2     // Catch: java.lang.Throwable -> L96
            r0.getClass()     // Catch: java.lang.Throwable -> L96
            X.02zH r1 = X.0F95.LIZLLL     // Catch: java.lang.Throwable -> L96
            boolean r0 = r1.isInitialized()     // Catch: java.lang.Throwable -> L96
            if (r0 == 0) goto L68
            java.lang.Object r0 = r1.getValue()     // Catch: java.lang.Throwable -> L96
            X.06Yv r0 = (X.06Yv) r0     // Catch: java.lang.Throwable -> L96
            java.lang.Object r1 = r0.LJJIJIL(r7)     // Catch: java.lang.Throwable -> L96
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> L96
            if (r1 == r0) goto L6a
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L96
            goto L6a
        L68:
            kotlin.Unit r1 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L96
        L6a:
            if (r1 != r4) goto L73
            X.02xm.LIZIZ(r6)
            return r4
        L70:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L96
        L73:
            boolean r0 = r3.LJII     // Catch: java.lang.Throwable -> L96
            if (r0 != 0) goto L90
            X.054A r2 = X.AnonymousClass0548.LJ     // Catch: java.lang.Throwable -> L96
            X.1Tdk r1 = new X.1Tdk     // Catch: java.lang.Throwable -> L96
            r0 = 0
            r1.<init>(r3, r0)     // Catch: java.lang.Throwable -> L96
            r7.LLJJIJI = r0     // Catch: java.lang.Throwable -> L96
            r7.LL = r5     // Catch: java.lang.Throwable -> L96
            java.lang.Object r0 = X.040A.LJI(r7, r2, r1)     // Catch: java.lang.Throwable -> L96
            if (r0 != r4) goto L90
            X.02xm.LIZIZ(r6)
            return r4
        L8d:
            X.042g.LIZIZ(r8)     // Catch: java.lang.Throwable -> L96
        L90:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L96
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L96
            goto L9f
        L96:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L9f:
            com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate$Entry r3 = r7.LLJJIJIIJIL
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto Lb3
            com.bytedance.bpea.transmit.delegate.BPEAHandler r2 = com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate.LIZIZ
            Y.ARunnableS90S0100000_41_I1 r1 = new Y.ARunnableS90S0100000_41_I1
            r0 = 36
            r1.<init>(r3, r0)
            X.00fM.LJJLJ(r2, r1)
        Lb3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282391Tdl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
