package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.SMBBookingEventResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.viewmodel.PcsCalendlyMeetingVm$pollDMStatus$statusResponse$1", f = "PcsCalendlyMeetingVm.kt", l = {90}, m = "invokeSuspend")
/* renamed from: X.0ZRF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRF extends 03z8 implements Function2<033M, 03z4<? super SMBBookingEventResponse.ResponseData>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ PcsCalendlyMeetingVm LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZRF(PcsCalendlyMeetingVm pcsCalendlyMeetingVm, long j, String str, long j2, 03z4<? super C0ZRF> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = pcsCalendlyMeetingVm;
        this.LLJJIJIL = j;
        this.LLJJJ = str;
        this.LLJJJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C0ZRF c0zrf = new C0ZRF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
        c0zrf.LLJJIJI = obj;
        return c0zrf;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object objLIZ;
        02xm.LIZ("PcsCalendlyMeetingVm@2176.pollDMStatus$statusResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            obj2 = this.LLJJIJI;
            PcsCalendlyMeetingVm pcsCalendlyMeetingVm = this.LLJJIJIIJIL;
            C0ZRB c0zrb = pcsCalendlyMeetingVm.LLJJJJ;
            String strMa3 = pcsCalendlyMeetingVm.Ma3();
            long j = this.LLJJIJIL;
            String str = this.LLJJJ;
            long j2 = this.LLJJJIL;
            this.LLJJIJI = obj2;
            this.LL = 1;
            objLIZ = c0zrb.LIZ(strMa3, j, str, j2, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("PcsCalendlyMeetingVm@2176.pollDMStatus$statusResponse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            obj2 = this.LLJJIJI;
            042g.LIZIZ(obj);
            objLIZ = ((030D) obj).unbox-impl();
        }
        Throwable th = 030D.exceptionOrNull-impl(objLIZ);
        if (th != null) {
            String strLIZJ = 02zz.LIZ(obj2.getClass()).LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/webcast/smb/booking/event failed: ");
            sbLIZ.append(th.getMessage());
            06Q7.LIZIZ(strLIZJ, 02y4.LIZIZ(sbLIZ));
            objLIZ = null;
        }
        02xm.LIZIZ("PcsCalendlyMeetingVm@2176.pollDMStatus$statusResponse$1");
        return objLIZ;
    }
}
