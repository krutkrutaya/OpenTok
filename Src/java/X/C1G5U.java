package X;

import com.ss.android.ugc.aweme.component.guide.FrequencyReportApi;
import com.ss.android.ugc.aweme.component.guide.FrequencyReportRequest;
import com.ss.android.ugc.aweme.pipo.common.network.partener.PipoNetworkMonitor;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.guide.GuideInfoCollectUtils$reportFrequency$1", f = "GuideInfoCollectUtils.kt", l = {78}, m = "invokeSuspend")
/* renamed from: X.1G5U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G5U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1G5U(String str, String str2, String str3, String str4, String str5, 03z4<? super C1G5U> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C1G5U c1g5u = new C1G5U(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
        c1g5u.LLJJIJI = obj;
        return c1g5u;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GuideInfoCollectUtils@7fa2.reportFrequency$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                String str = this.LLJJIJIIJIL;
                String str2 = this.LLJJIJIL;
                String str3 = this.LLJJJ;
                String str4 = this.LLJJJIL;
                String str5 = this.LLJJJJ;
                FrequencyReportApi.LIZ.getClass();
                0ORZ r1 = 0FEp.LJIIJ().createBuilder(str);
                r1.LIZJ(new PipoNetworkMonitor());
                FrequencyReportApi frequencyReportApi = (FrequencyReportApi) r1.build().create(FrequencyReportApi.class);
                if (str3 == null) {
                    str3 = "";
                }
                FrequencyReportRequest frequencyReportRequest = new FrequencyReportRequest(UUID.randomUUID().toString(), String.valueOf(System.currentTimeMillis()), str3, str4, (String) null, str5);
                this.LL = 1;
                obj = frequencyReportApi.report(str2, frequencyReportRequest, this);
                if (obj == objLJFF) {
                    C751802xm.LIZIZ("GuideInfoCollectUtils@7fa2.reportFrequency$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GuideInfoCollectUtils@7fa2.reportFrequency$1");
        return unit;
    }
}
