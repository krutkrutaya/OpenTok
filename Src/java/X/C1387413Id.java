package X;

import com.ss.android.ugc.aweme.minis.report.api.MinisCreateReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13Id, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1387413Id extends C02zD implements Function2<MinisCreateReportResponse, Throwable, Unit> {
    public final /* synthetic */ C1387213Ib LL;
    public final /* synthetic */ InterfaceC252503z4<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1387413Id(C1387213Ib c1387213Ib, 0IUC r3) {
        super(2);
        this.LL = c1387213Ib;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(MinisCreateReportResponse minisCreateReportResponse, Throwable th) {
        String str;
        String str2;
        MinisCreateReportResponse minisCreateReportResponse2 = minisCreateReportResponse;
        Throwable th2 = th;
        if (th2 != null) {
            C1387213Ib c1387213Ib = this.LL;
            InterfaceC252503z4<String> interfaceC252503z4 = this.LLJJIJI;
            c1387213Ib.LJ();
            c1387213Ib.LJIIJ.LIZ(EnumC1388413In.CREATE_REPORT, EnumC1388513Io.FAIL, Integer.valueOf(06mW.LIZIZ(th2)), th2.getMessage());
            C030F c030f = new C030F(th2);
            C030D.m2constructorimpl(c030f);
            interfaceC252503z4.resumeWith(c030f);
        } else {
            if (minisCreateReportResponse2 == null || (str2 = minisCreateReportResponse2.objectId) == null) {
                this.LL.LJ();
                if (minisCreateReportResponse2 == null || (str = minisCreateReportResponse2.statusMsg) == null) {
                    str = "Response parsing error";
                }
                this.LL.LJIIJ.LIZ(EnumC1388413In.CREATE_REPORT, EnumC1388513Io.FAIL, minisCreateReportResponse2 != null ? minisCreateReportResponse2.statusCode : null, str);
                InterfaceC252503z4<String> interfaceC252503z42 = this.LLJJIJI;
                C030F c030f2 = new C030F(new RuntimeException(str));
                C030D.m2constructorimpl(c030f2);
                interfaceC252503z42.resumeWith(c030f2);
            } else {
                this.LL.LJIIJ.LIZ(EnumC1388413In.CREATE_REPORT, EnumC1388513Io.SUCCESS, null, null);
                InterfaceC252503z4<String> interfaceC252503z43 = this.LLJJIJI;
                C030D.m2constructorimpl(str2);
                interfaceC252503z43.resumeWith(str2);
            }
        }
        return Unit.LIZ;
    }
}
