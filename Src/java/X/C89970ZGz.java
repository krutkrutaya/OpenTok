package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictsDTO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.address.AddressHelper$getDistricts$1", f = "AddressHelper.kt", l = {49, 51, 55, 58}, m = "invokeSuspend")
/* renamed from: X.0ZGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89970ZGz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<Boolean, DistrictsDTO, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C89970ZGz(Function2<? super Boolean, ? super DistrictsDTO, Unit> function2, 03z4<? super C89970ZGz> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C89970ZGz c89970ZGz = new C89970ZGz(this.LLJJIJIIJIL, r4);
        c89970ZGz.LLJJIJI = obj;
        return c89970ZGz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "AddressHelper@93b4.getDistricts$1"
            X.02xm.LIZ(r11)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r12.LL
            r6 = 4
            r7 = 3
            r3 = 2
            r10 = 1
            r4 = 0
            if (r0 == 0) goto L28
            if (r0 == r10) goto L23
            if (r0 == r3) goto L99
            if (r0 == r7) goto L99
            if (r0 != r6) goto Lca
            X.042g.LIZIZ(r13)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L23:
            java.lang.Object r2 = r12.LLJJIJI
            kotlin.jvm.functions.Function2 r2 = (kotlin.jvm.functions.Function2) r2
            goto L52
        L28:
            X.042g.LIZIZ(r13)
            kotlin.jvm.functions.Function2<java.lang.Boolean, com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictsDTO, kotlin.Unit> r2 = r12.LLJJIJIIJIL
            X.1GJL r9 = com.ss.android.ugc.aweme.pipo.cashier.common.address.AddressApi.LIZ     // Catch: java.lang.Throwable -> La2
            r12.LLJJIJI = r2     // Catch: java.lang.Throwable -> La2
            r12.LL = r10     // Catch: java.lang.Throwable -> La2
            java.util.Locale r0 = java.util.Locale.getDefault()     // Catch: java.lang.Throwable -> La2
            java.lang.String r8 = X.00fM.n2(r0)     // Catch: java.lang.Throwable -> La2
            java.lang.String r1 = X.1GJL.LIZIZ     // Catch: java.lang.Throwable -> La2
            r9.getClass()     // Catch: java.lang.Throwable -> La2
            com.ss.android.ugc.aweme.pipo.cashier.common.address.AddressApi r0 = X.1GJL.LIZ()     // Catch: java.lang.Throwable -> La2
            if (r0 == 0) goto L4b
            java.lang.Object r13 = r0.fetchDistricts(r8, r1, r12)     // Catch: java.lang.Throwable -> La2
            goto L4c
        L4b:
            r13 = r4
        L4c:
            if (r13 != r5) goto L55
            X.02xm.LIZIZ(r11)
            return r5
        L52:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> La2
        L55:
            X.06GO r13 = (X.06GO) r13     // Catch: java.lang.Throwable -> La2
            if (r13 == 0) goto L60
            boolean r0 = r13.LIZLLL()     // Catch: java.lang.Throwable -> La2
            if (r0 != r10) goto L60
            goto L61
        L60:
            r10 = 0
        L61:
            if (r10 == 0) goto L85
            java.lang.Object r0 = r13.LIZIZ     // Catch: java.lang.Throwable -> La2
            com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictsDTO r0 = (com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictsDTO) r0     // Catch: java.lang.Throwable -> La2
            java.lang.String r1 = r0.status     // Catch: java.lang.Throwable -> La2
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> La2
            if (r0 == 0) goto L85
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> La2
            X.03Ow r1 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> La2
            X.0ZH0 r0 = new X.0ZH0     // Catch: java.lang.Throwable -> La2
            r0.<init>(r2, r13, r4)     // Catch: java.lang.Throwable -> La2
            r12.LLJJIJI = r4     // Catch: java.lang.Throwable -> La2
            r12.LL = r3     // Catch: java.lang.Throwable -> La2
            java.lang.Object r0 = X.040A.LJI(r12, r1, r0)     // Catch: java.lang.Throwable -> La2
            if (r0 != r5) goto L9c
            goto Ld2
        L85:
            X.03MN r0 = X.03M1.LIZ     // Catch: java.lang.Throwable -> La2
            X.03Ow r1 = X.03Nw.LIZ     // Catch: java.lang.Throwable -> La2
            X.0ZH1 r0 = new X.0ZH1     // Catch: java.lang.Throwable -> La2
            r0.<init>(r2, r4)     // Catch: java.lang.Throwable -> La2
            r12.LLJJIJI = r4     // Catch: java.lang.Throwable -> La2
            r12.LL = r7     // Catch: java.lang.Throwable -> La2
            java.lang.Object r0 = X.040A.LJI(r12, r1, r0)     // Catch: java.lang.Throwable -> La2
            if (r0 != r5) goto L9c
            goto Ld6
        L99:
            X.042g.LIZIZ(r13)     // Catch: java.lang.Throwable -> La2
        L9c:
            kotlin.Unit r3 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La2
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> La2
            goto Lab
        La2:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        Lab:
            kotlin.jvm.functions.Function2<java.lang.Boolean, com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictsDTO, kotlin.Unit> r2 = r12.LLJJIJIIJIL
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r3)
            if (r0 == 0) goto L1d
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0ZH2 r0 = new X.0ZH2
            r0.<init>(r2, r4)
            r12.LLJJIJI = r3
            r12.LL = r6
            java.lang.Object r0 = X.040A.LJI(r12, r1, r0)
            if (r0 != r5) goto L1d
            X.02xm.LIZIZ(r11)
            return r5
        Lca:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Ld2:
            X.02xm.LIZIZ(r11)
            return r5
        Ld6:
            X.02xm.LIZIZ(r11)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89970ZGz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
