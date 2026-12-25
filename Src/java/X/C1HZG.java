package X;

import com.ss.android.ugc.aweme.report.OutreachReportRequest;
import com.ss.android.ugc.aweme.report.OutreachReportResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.operation.tracking.OutreachReportManager$reportInternal$1$response$1", f = "OutreachReportAPI.kt", l = {127}, m = "invokeSuspend")
/* renamed from: X.1HZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZG extends 03z8 implements Function2<033M, 03z4<? super OutreachReportResponse>, Object> {
    public int LL;
    public final /* synthetic */ OutreachReportRequest LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HZG(OutreachReportRequest outreachReportRequest, 03z4<? super C1HZG> r3) {
        super(2, r3);
        this.LLJJIJI = outreachReportRequest;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1HZG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("OutreachReportManager@dee1.reportInternal$1$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1HZF c1hzf = C1HZJ.LIZ;
            C1HZF c1hzf2 = C1HZJ.LIZ;
            OutreachReportRequest outreachReportRequest = this.LLJJIJI;
            this.LL = 1;
            obj = c1hzf2.LIZ(outreachReportRequest, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("OutreachReportManager@dee1.reportInternal$1$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("OutreachReportManager@dee1.reportInternal$1$response$1");
        return obj;
    }
}
