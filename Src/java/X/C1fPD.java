package X;

import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.usecase.VerifyUseCase$invoke$2", f = "VerifyUseCase.kt", l = {32, LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT}, m = "invokeSuspend")
/* renamed from: X.1FPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FPD extends 03z8 implements Function2<033M, 03z4<? super InterfaceC226061FLs>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C1FPC LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1FPD(C1FPC c1fpc, String str, 03z4<? super C1FPD> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c1fpc;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1FPD(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r6 = "VerifyUseCase@8bd7.invoke$2"
            X.C751802xm.LIZ(r6)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r14.LLJJIJI
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L26
            if (r0 == r3) goto L23
            if (r0 != r4) goto L1b
            long r11 = r14.LL
            X.042g.LIZIZ(r15)     // Catch: java.lang.Throwable -> L19
            goto L5a
        L19:
            r1 = move-exception
            goto L84
        L1b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L23:
            long r11 = r14.LL
            goto L43
        L26:
            X.042g.LIZIZ(r15)
            long r11 = java.lang.System.currentTimeMillis()
            X.1FPC r0 = r14.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L81
            X.038Y<X.1G0n, java.lang.String, X.03z4<? super java.lang.String>, java.lang.Object> r2 = r0.LIZJ     // Catch: java.lang.Throwable -> L81
            X.1G0n r1 = r0.LIZ     // Catch: java.lang.Throwable -> L81
            java.lang.String r0 = r14.LLJJIJIL     // Catch: java.lang.Throwable -> L81
            r14.LL = r11     // Catch: java.lang.Throwable -> L81
            r14.LLJJIJI = r3     // Catch: java.lang.Throwable -> L81
            java.lang.Object r15 = r2.invoke(r1, r0, r14)     // Catch: java.lang.Throwable -> L81
            if (r15 != r5) goto L46
            X.C751802xm.LIZIZ(r6)
            return r5
        L43:
            X.042g.LIZIZ(r15)     // Catch: java.lang.Throwable -> L7f
        L46:
            java.lang.String r15 = (java.lang.String) r15     // Catch: java.lang.Throwable -> L7f
            X.1FPC r0 = r14.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L7f
            X.1G0n r0 = r0.LIZ     // Catch: java.lang.Throwable -> L7f
            r14.LL = r11     // Catch: java.lang.Throwable -> L7f
            r14.LLJJIJI = r4     // Catch: java.lang.Throwable -> L7f
            java.lang.Object r15 = X.C246031G0n.LIZJ(r0, r15, r14)     // Catch: java.lang.Throwable -> L7f
            if (r15 != r5) goto L5a
            X.C751802xm.LIZIZ(r6)
            return r5
        L5a:
            X.06GO r15 = (X.06GO) r15     // Catch: java.lang.Throwable -> L83
            if (r15 == 0) goto L7c
            java.lang.Object r8 = r15.LIZIZ     // Catch: java.lang.Throwable -> L83
            com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse r8 = (com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse) r8     // Catch: java.lang.Throwable -> L83
        L62:
            X.1FPC r0 = r14.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L83
            X.1G0V r7 = r0.LIZIZ     // Catch: java.lang.Throwable -> L83
            if (r7 == 0) goto L6f
            r9 = 0
            r13 = 10
            X.C1G0V.LIZLLL(r7, r8, r9, r11, r13)     // Catch: java.lang.Throwable -> L83
        L6f:
            X.1FPC r0 = r14.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L83
            r0.getClass()     // Catch: java.lang.Throwable -> L83
            X.1FLs r0 = X.C1FPC.LIZ(r8)     // Catch: java.lang.Throwable -> L83
            X.C751802xm.LIZIZ(r6)     // Catch: java.lang.Throwable -> L83
            goto L7e
        L7c:
            r8 = 0
            goto L62
        L7e:
            return r0
        L7f:
            r1 = move-exception
            goto L84
        L81:
            r1 = move-exception
            goto L84
        L83:
            r1 = move-exception
        L84:
            X.1FPC r0 = r14.LLJJIJIIJIL
            X.1G0V r7 = r0.LIZIZ
            if (r7 == 0) goto L92
            r8 = 0
            r9 = 0
            r13 = 11
            X.C1G0V.LIZLLL(r7, r8, r9, r11, r13)
        L92:
            X.03yQ.LJ(r1)
            X.1FLn r0 = new X.1FLn
            r0.<init>(r1)
            X.C751802xm.LIZIZ(r6)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1FPD.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
