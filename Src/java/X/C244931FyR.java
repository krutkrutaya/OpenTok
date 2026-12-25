package X;

import com.ss.android.ugc.aweme.verify.otp.OtpFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.verify.otp.OtpFragment$onCountDownStart$1", f = "OtpFragment.kt", l = {521, 527, 535}, m = "invokeSuspend")
/* renamed from: X.1FyR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244931FyR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1EaC LLJJIJI;
    public final /* synthetic */ OtpFragment LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244931FyR(C1EaC c1EaC, OtpFragment otpFragment, String str, 03z4<? super C244931FyR> r5) {
        super(2, r5);
        this.LLJJIJI = c1EaC;
        this.LLJJIJIIJIL = otpFragment;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C244931FyR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            r18 = this;
            r5 = r19
            java.lang.String r10 = "OtpFragment@1dbf.onCountDownStart$1"
            X.C751802xm.LIZ(r10)
            java.lang.Object r1 = X.042Q.LJFF()
            r2 = r18
            int r4 = r2.LL
            r3 = 3
            r9 = 2
            r6 = 1
            r0 = 0
            if (r4 == 0) goto L24
            if (r4 == r6) goto L9d
            if (r4 == r9) goto L97
            if (r4 != r3) goto Lc9
            X.042g.LIZIZ(r5)
        L1e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r10)
            return r0
        L24:
            X.042g.LIZIZ(r5)
            X.1EaC r5 = r2.LLJJIJI
            X.1EaC r4 = X.C1EaC.VOICE
            r7 = 60000(0xea60, double:2.9644E-319)
            if (r5 != r4) goto L5c
            com.ss.android.ugc.aweme.verify.otp.OtpFragment r4 = r2.LLJJIJIIJIL
            X.1G0n r4 = r4.RY()
            if (r4 == 0) goto La8
            java.lang.String r13 = r2.LLJJIJIL
            java.lang.String r14 = "before_response"
            java.lang.Long r15 = X.07Hl.LJFF(r7)
            r2.LL = r6
            X.1FyQ r12 = r4.LJIIIIZZ()
            r12.getClass()
            X.03NK r4 = X.03M1.LIZJ
            X.1FyO r11 = new X.1FyO
            r16 = r0
            r11.<init>(r12, r13, r14, r15, r16)
            java.lang.Object r5 = X.040A.LJI(r2, r4, r11)
            if (r5 != r1) goto La0
            X.C751802xm.LIZIZ(r10)
            return r1
        L5c:
            com.ss.android.ugc.aweme.verify.otp.OtpFragment r4 = r2.LLJJIJIIJIL
            X.1G0n r6 = r4.RY()
            if (r6 == 0) goto La8
            X.0jro r5 = X.C244941FyS.LIZ
            java.lang.String r13 = ""
            if (r5 == 0) goto L73
            java.lang.String r4 = "OTP"
            java.lang.String r4 = r5.LIZJ(r4, r13)
            if (r4 == 0) goto L73
            r13 = r4
        L73:
            java.lang.String r14 = r2.LLJJIJIL
            java.lang.String r15 = "before_response"
            java.lang.Long r16 = X.07Hl.LJFF(r7)
            r2.LL = r9
            X.1FyQ r12 = r6.LJIIIIZZ()
            r12.getClass()
            X.03NK r4 = X.03M1.LIZJ
            X.1FyP r11 = new X.1FyP
            r17 = r0
            r11.<init>(r12, r13, r14, r15, r16, r17)
            java.lang.Object r5 = X.040A.LJI(r2, r4, r11)
            if (r5 != r1) goto L9a
            X.C751802xm.LIZIZ(r10)
            return r1
        L97:
            X.042g.LIZIZ(r5)
        L9a:
            X.06GO r5 = (X.06GO) r5
            goto La2
        L9d:
            X.042g.LIZIZ(r5)
        La0:
            X.06GO r5 = (X.06GO) r5
        La2:
            if (r5 == 0) goto La8
            java.lang.Object r0 = r5.LIZIZ
            com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse r0 = (com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse) r0
        La8:
            X.03MN r4 = X.03M1.LIZ
            X.03Ow r7 = X.03Nw.LIZ
            X.1G00 r11 = new X.1G00
            com.ss.android.ugc.aweme.verify.otp.OtpFragment r6 = r2.LLJJIJIIJIL
            java.lang.String r5 = r2.LLJJIJIL
            X.1EaC r4 = r2.LLJJIJI
            r16 = 0
            r13 = r6
            r14 = r5
            r15 = r4
            r12 = r0
            r11.<init>(r12, r13, r14, r15, r16)
            r2.LL = r3
            java.lang.Object r0 = X.040A.LJI(r2, r7, r11)
            if (r0 != r1) goto L1e
            X.C751802xm.LIZIZ(r10)
            return r1
        Lc9:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244931FyR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
