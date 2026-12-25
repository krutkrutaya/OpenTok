package X;

import com.ss.android.ugc.aweme.minis.report.api.MinisUpdateReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13IP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13IP extends C02zD implements Function2<MinisUpdateReportResponse, Throwable, Unit> {
    public final /* synthetic */ C13IM LL;
    public final /* synthetic */ InterfaceC252503z4<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13IP(C13IM c13im, 0IUC r3) {
        super(2);
        this.LL = c13im;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(MinisUpdateReportResponse minisUpdateReportResponse, Throwable th) {
        String str;
        Integer num;
        MinisUpdateReportResponse minisUpdateReportResponse2 = minisUpdateReportResponse;
        Throwable th2 = th;
        if (th2 != null) {
            this.LL.LJIIL("report_update", "failure", "request_failed");
            InterfaceC252503z4<Unit> interfaceC252503z4 = this.LLJJIJI;
            C030F c030f = new C030F(th2);
            C030D.m2constructorimpl(c030f);
            interfaceC252503z4.resumeWith(c030f);
        } else if (minisUpdateReportResponse2 == null || (num = minisUpdateReportResponse2.statusCode) == null || num.intValue() != 0) {
            this.LL.LJIIL("report_update", "failure", "business_failed");
            InterfaceC252503z4<Unit> interfaceC252503z42 = this.LLJJIJI;
            if (minisUpdateReportResponse2 == null || (str = minisUpdateReportResponse2.statusMsg) == null) {
                str = "updateReportV2 failed";
            }
            C030F c030f2 = new C030F(new RuntimeException(str));
            C030D.m2constructorimpl(c030f2);
            interfaceC252503z42.resumeWith(c030f2);
        } else {
            this.LL.LJIIL("report_update", "success", null);
            InterfaceC252503z4<Unit> interfaceC252503z43 = this.LLJJIJI;
            Unit unit = Unit.LIZ;
            C030D.m2constructorimpl(unit);
            interfaceC252503z43.resumeWith(unit);
        }
        return Unit.LIZ;
    }
}
