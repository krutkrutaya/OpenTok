package X;

import com.ss.android.ugc.aweme.report.OutreachReportRequest;
import com.ss.android.ugc.aweme.report.OutreachReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.operation.tracking.OutreachReportManager$reportInternal$1", f = "OutreachReportAPI.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.1HZH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ OutreachReportRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HZH(OutreachReportRequest outreachReportRequest, 03z4<? super C1HZH> r3) {
        super(2, r3);
        this.LLJJIJI = outreachReportRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HZH(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("OutreachReportManager@dee1.reportInternal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C1HZF.LIZ.getClass();
                long j = C1HY7.LIZIZ;
                C1HZG c1hzg = new C1HZG(this.LLJJIJI, null);
                this.LL = 1;
                obj = 0EJW.LIZIZ(j, c1hzg, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("OutreachReportManager@dee1.reportInternal$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            OutreachReportResponse outreachReportResponse = (OutreachReportResponse) obj;
            Integer num = outreachReportResponse.statusCode;
            if (num == null || num.intValue() != 0) {
                05b0 r0 = 04qK.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("report fail: ");
                sbLIZ.append(outreachReportResponse.statusMsg);
                04qK.LIZ(C753602y4.LIZIZ(sbLIZ));
            } else {
                05b0 r02 = 04qK.LIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("report success: ");
                sbLIZ2.append(outreachReportResponse.statusMsg);
                04qK.LIZ(C753602y4.LIZIZ(sbLIZ2));
            }
        } catch (Exception unused) {
            04qK.LIZIZ("report exception: e");
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("OutreachReportManager@dee1.reportInternal$1");
        return unit;
    }
}
