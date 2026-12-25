package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import webcast.api.smb.SMBBookingEventResponse;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.model.PcsCalendlyMeetingRepository$fetchMeetingDataServer$2", f = "PcsCalendlyMeetingRepository.kt", l = {87}, m = "invokeSuspend")
/* renamed from: X.0ZRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZRA extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends SMBBookingEventResponse.ResponseData>>, Object> {
    public 03KJ LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<SMBBookingEventResponse.ResponseData> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZRA(03KJ<SMBBookingEventResponse.ResponseData> r2, String str, long j, String str2, long j2, 03z4<? super C0ZRA> r9) {
        super(2, r9);
        this.LLJJIJIL = r2;
        this.LLJJJ = str;
        this.LLJJJIL = j;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C0ZRA c0zra = new C0ZRA(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c0zra.LLJJIJIIJIL = obj;
        return c0zra;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        03KJ<SMBBookingEventResponse.ResponseData> r3;
        02xm.LIZ("PcsCalendlyMeetingRepository@3104.fetchMeetingDataServer$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                obj3 = this.LLJJIJIIJIL;
                r3 = this.LLJJIJIL;
                0AH5.LIZ().getClass();
                PcsApi pcsApi = (PcsApi) 0AH5.LIZLLL(PcsApi.class);
                String str = this.LLJJJ;
                long j = this.LLJJJIL;
                String str2 = this.LLJJJJ;
                long j2 = this.LLJJJJJIL;
                this.LLJJIJIIJIL = obj3;
                this.LL = r3;
                this.LLJJIJI = 1;
                obj = pcsApi.getCalendlyBookingInfo(str, j, str2, j2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("PcsCalendlyMeetingRepository@3104.fetchMeetingDataServer$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r3 = this.LL;
                obj3 = this.LLJJIJIIJIL;
                042g.LIZIZ(obj);
            }
            r3.element = ((BaseResponse) ((0ARJ) obj)).data;
            obj2 = this.LLJJIJIL.element;
            030D.constructor-impl(obj2);
        } catch (Exception e) {
            06Q7.LIZIZ(02zz.LIZ(obj3.getClass()).LIZJ(), "/webcast/smb/booking/event failed: " + e.getMessage());
            obj2 = new 030F(e);
            030D.constructor-impl(obj2);
        }
        030D r0 = 030D.box-impl(obj2);
        02xm.LIZIZ("PcsCalendlyMeetingRepository@3104.fetchMeetingDataServer$2");
        return r0;
    }
}
