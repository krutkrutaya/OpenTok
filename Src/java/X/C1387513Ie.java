package X;

import com.ss.android.ugc.aweme.minis.report.api.MinisCreateReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13Ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1387513Ie extends C02zD implements Function2<MinisCreateReportResponse, Throwable, Unit> {
    public final /* synthetic */ C1387213Ib LL;
    public final /* synthetic */ InterfaceC252503z4<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1387513Ie(C1387213Ib c1387213Ib, 0IUC r3) {
        super(2);
        this.LL = c1387213Ib;
        this.LLJJIJI = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    @Override // kotlin.jvm.functions.Function2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(com.ss.android.ugc.aweme.minis.report.api.MinisCreateReportResponse r7, java.lang.Throwable r8) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.minis.report.api.MinisCreateReportResponse r7 = (com.ss.android.ugc.aweme.minis.report.api.MinisCreateReportResponse) r7
            java.lang.Throwable r8 = (java.lang.Throwable) r8
            if (r8 == 0) goto L2d
            X.13Ib r0 = r6.LL
            X.03z4<java.lang.String> r5 = r6.LLJJIJI
            X.13IZ r4 = r0.LJIIJ
            X.13In r3 = X.EnumC1388413In.CREATE_REPORT
            X.13Io r2 = X.EnumC1388513Io.FAIL
            int r0 = X.06mW.LIZIZ(r8)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r8.getMessage()
            r4.LIZ(r3, r2, r1, r0)
            X.030F r0 = new X.030F
            r0.<init>(r8)
            X.C030D.m2constructorimpl(r0)
            r5.resumeWith(r0)
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2d:
            r4 = 0
            if (r7 == 0) goto L3a
            java.lang.String r3 = r7.objectId
            if (r3 != 0) goto L5e
            if (r7 == 0) goto L3a
            java.lang.String r3 = r7.statusMsg
            if (r3 != 0) goto L3c
        L3a:
            java.lang.String r3 = "Response parsing error"
        L3c:
            X.13Ib r0 = r6.LL
            X.13IZ r2 = r0.LJIIJ
            X.13In r1 = X.EnumC1388413In.CREATE_REPORT
            X.13Io r0 = X.EnumC1388513Io.FAIL
            if (r7 == 0) goto L48
            java.lang.Integer r4 = r7.statusCode
        L48:
            r2.LIZ(r1, r0, r4, r3)
            X.03z4<java.lang.String> r2 = r6.LLJJIJI
            java.lang.RuntimeException r1 = new java.lang.RuntimeException
            r1.<init>(r3)
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.C030D.m2constructorimpl(r0)
            r2.resumeWith(r0)
            goto L2a
        L5e:
            X.13Ib r0 = r6.LL
            X.13IZ r2 = r0.LJIIJ
            X.13In r1 = X.EnumC1388413In.CREATE_REPORT
            X.13Io r0 = X.EnumC1388513Io.SUCCESS
            r2.LIZ(r1, r0, r4, r4)
            X.03z4<java.lang.String> r0 = r6.LLJJIJI
            X.C030D.m2constructorimpl(r3)
            r0.resumeWith(r3)
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1387513Ie.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
