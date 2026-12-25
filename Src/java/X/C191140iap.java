package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.smb.GetSMBCourseOrderStatusResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.infra.payment.course.PcsCourseCheckOrderTask$requestPollingApi$2", f = "PcsCourseCheckOrderTask.kt", l = {33}, m = "invokeSuspend")
/* renamed from: X.0iap, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C191140iap extends 03z8 implements Function1<03z4<? super 0ARJ<GetSMBCourseOrderStatusResponse.Data>>, Object> {
    public int LL;
    public final /* synthetic */ C191150iaq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C191140iap(C191150iaq c191150iaq, 03z4<? super C191140iap> r3) {
        super(1, r3);
        this.LLJJIJI = c191150iaq;
    }

    public final 03z4<Unit> create(03z4<?> r3) {
        return new C191140iap(this.LLJJIJI, r3);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("PcsCourseCheckOrderTask@d086.requestPollingApi$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0AH5.LIZ().getClass();
            PcsApi pcsApi = (PcsApi) 0AH5.LIZLLL(PcsApi.class);
            C191150iaq c191150iaq = this.LLJJIJI;
            DATA_GLOBAL data_global = c191150iaq.LLJJJIL;
            long j = data_global != 0 ? data_global.LIZJ : 0L;
            C191170ias c191170ias = c191150iaq.LLJJJ;
            if (c191170ias == null || (str = c191170ias.LL) == null) {
                str = "";
            }
            this.LL = 1;
            obj = pcsApi.getSMBOrderStatusSuspend(j, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PcsCourseCheckOrderTask@d086.requestPollingApi$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PcsCourseCheckOrderTask@d086.requestPollingApi$2");
        return obj;
    }
}
