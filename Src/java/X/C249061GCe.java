package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.UploadPayInfoRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.payflow.UploadPayInfoPayFlow$execute$1", f = "UploadPayInfoPayFlow.kt", l = {47, 48, 81}, m = "invokeSuspend")
/* renamed from: X.1GCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249061GCe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C251701GMi LL;
    public int LLJJIJI;
    public final /* synthetic */ C251701GMi LLJJIJIIJIL;
    public final /* synthetic */ UploadPayInfoRequest LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249061GCe(C251701GMi c251701GMi, UploadPayInfoRequest uploadPayInfoRequest, 03z4<? super C249061GCe> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c251701GMi;
        this.LLJJIJIL = uploadPayInfoRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C249061GCe(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "UploadPayInfoPayFlow@83ec.execute$1"
            X.C751802xm.LIZ(r11)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r12.LLJJIJI
            r7 = 3
            r8 = 2
            r10 = 1
            r5 = 0
            if (r0 == 0) goto L23
            if (r0 == r10) goto L20
            if (r0 == r8) goto L67
            if (r0 != r7) goto La4
            X.042g.LIZIZ(r13)
        L1a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r11)
            return r0
        L20:
            X.1GMi r4 = r12.LL
            goto L4e
        L23:
            X.042g.LIZIZ(r13)
            X.1GMi r4 = r12.LLJJIJIIJIL
            com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.UploadPayInfoRequest r9 = r12.LLJJIJIL
            X.1GCa r0 = new X.1GCa     // Catch: java.lang.Throwable -> L70
            r0.<init>()     // Catch: java.lang.Throwable -> L70
            X.1GCb r3 = r0.LL     // Catch: java.lang.Throwable -> L70
            X.1GMm r0 = r4.LIZ     // Catch: java.lang.Throwable -> L70
            java.lang.String r2 = r0.LIZJ     // Catch: java.lang.Throwable -> L70
            java.lang.String r1 = r0.LIZLLL     // Catch: java.lang.Throwable -> L70
            r12.LL = r4     // Catch: java.lang.Throwable -> L70
            r12.LLJJIJI = r10     // Catch: java.lang.Throwable -> L70
            r3.getClass()     // Catch: java.lang.Throwable -> L70
            X.1GCd r0 = com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.CashierPayApi.LIZ     // Catch: java.lang.Throwable -> L70
            r0.getClass()     // Catch: java.lang.Throwable -> L70
            com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.CashierPayApi r0 = X.C249051GCd.LIZ(r2)     // Catch: java.lang.Throwable -> L70
            java.lang.Object r13 = r0.uploadPayInfo(r1, r9, r12)     // Catch: java.lang.Throwable -> L70
            if (r13 != r6) goto L51
            goto Lac
        L4e:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> L70
        L51:
            X.06GO r13 = (X.06GO) r13     // Catch: java.lang.Throwable -> L70
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> L70
            X.03Ow r1 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> L70
            X.1GCn r0 = new X.1GCn     // Catch: java.lang.Throwable -> L70
            r0.<init>(r13, r4, r5)     // Catch: java.lang.Throwable -> L70
            r12.LL = r5     // Catch: java.lang.Throwable -> L70
            r12.LLJJIJI = r8     // Catch: java.lang.Throwable -> L70
            java.lang.Object r13 = X.040A.LJI(r12, r1, r0)     // Catch: java.lang.Throwable -> L70
            if (r13 != r6) goto L6a
            goto Lb0
        L67:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> L70
        L6a:
            kotlin.Unit r13 = (kotlin.Unit) r13     // Catch: java.lang.Throwable -> L70
            X.030D.constructor-impl(r13)     // Catch: java.lang.Throwable -> L70
            goto L79
        L70:
            r0 = move-exception
            X.030F r13 = new X.030F
            r13.<init>(r0)
            X.030D.constructor-impl(r13)
        L79:
            X.1GMi r4 = r12.LLJJIJIIJIL
            java.lang.Throwable r3 = X.030D.exceptionOrNull-impl(r13)
            if (r3 == 0) goto L1a
            java.lang.String r0 = "Cashier"
            X.1GFl r2 = X.C249901GFk.LIZ(r0)
            r1 = 4
            java.lang.String r0 = "upload pay info pay flow error, exception"
            r2.LIZ(r1, r0)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.1GCo r0 = new X.1GCo
            r0.<init>(r4, r3, r5)
            r12.LL = r5
            r12.LLJJIJI = r7
            java.lang.Object r0 = X.040A.LJI(r12, r1, r0)
            if (r0 != r6) goto L1a
            X.C751802xm.LIZIZ(r11)
            return r6
        La4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lac:
            X.C751802xm.LIZIZ(r11)
            return r6
        Lb0:
            X.C751802xm.LIZIZ(r11)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C249061GCe.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
