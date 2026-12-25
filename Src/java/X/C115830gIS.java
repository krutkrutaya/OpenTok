package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi;
import kotlin.Unit;
import webcast.api.smb.GetSMBOptInProgressResponse;
import webcast.api.smb.TriggerAIDMRequest;
import webcast.api.smb.TriggerAIDMResponse;
import webcast.api.sub.SMBBasicInfoEditRequest;
import webcast.api.sub.SMBOptInRequest;
import webcast.api.sub.SMBOptInResponse;
import webcast.api.sub.SMBServiceOptFormRequest;
import webcast.api.sub.UpdateDMStatusRequest;
import webcast.api.sub.UpdateDMStatusResponse;

/* renamed from: X.0gIS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115830gIS implements InterfaceC115810gIQ {
    public final PcsApi LIZ;

    public C115830gIS(PcsApi pcsApi) {
        this.LIZ = pcsApi;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    @Override // X.InterfaceC115810gIQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super X.0ARJ<webcast.api.sub.SMBOptInQualificationResponse.ResponseData>> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C115840gIT
            if (r0 == 0) goto L35
            r4 = r6
            X.0gIT r4 = (X.C115840gIT) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L35
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L23
            if (r0 != r1) goto L3b
            X.042g.LIZIZ(r3)
        L22:
            return r3
        L23:
            X.042g.LIZIZ(r3)
            com.bytedance.android.livesdk.comp.api.pcs.data.api.PcsApi r0 = r5.LIZ
            X.03D3 r0 = r0.getSmbQualification()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = X.C0G8V.LIZIZ(r0, r4)
            if (r3 != r2) goto L22
            return r2
        L35:
            X.0gIT r4 = new X.0gIT
            r4.<init>(r5, r6)
            goto L12
        L3b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C115830gIS.LIZ(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC115810gIQ
    public final Object LIZIZ(03z4 r3) {
        return this.LIZ.getServiceSwitchInfo(false, r3);
    }

    @Override // X.InterfaceC115810gIQ
    public final Object getSmbOptInProgress(03z4<? super 0ARJ<GetSMBOptInProgressResponse.ResponseData>> r2) {
        return this.LIZ.getSmbOptInProgress(r2);
    }

    @Override // X.InterfaceC115810gIQ
    public final Object requestBasicInfoEdit(SMBBasicInfoEditRequest sMBBasicInfoEditRequest, 03z4<? super 0ARJ<Unit>> r3) {
        return this.LIZ.requestBasicInfoEdit(sMBBasicInfoEditRequest, r3);
    }

    @Override // X.InterfaceC115810gIQ
    public final Object requestServiceOptForm(SMBServiceOptFormRequest sMBServiceOptFormRequest, 03z4<? super 0ARJ<Unit>> r3) {
        return this.LIZ.requestServiceOptForm(sMBServiceOptFormRequest, r3);
    }

    @Override // X.InterfaceC115810gIQ
    public final Object requestSmbOptIn(SMBOptInRequest sMBOptInRequest, 03z4<? super 0ARJ<SMBOptInResponse.ResponseData>> r3) {
        return this.LIZ.requestSmbOptIn(sMBOptInRequest, r3);
    }

    @Override // X.InterfaceC115810gIQ
    public final Object triggerAIDM(TriggerAIDMRequest triggerAIDMRequest, 03z4<? super 0ARJ<TriggerAIDMResponse.Data>> r3) {
        return this.LIZ.triggerAIDM(triggerAIDMRequest, r3);
    }

    @Override // X.InterfaceC115810gIQ
    public final Object updateDMStatus(UpdateDMStatusRequest updateDMStatusRequest, 03z4<? super 0ARJ<UpdateDMStatusResponse.ResponseData>> r3) {
        return this.LIZ.updateDMStatus(updateDMStatusRequest, r3);
    }
}
