package X;

import kotlin.Unit;
import webcast.api.smb.GetSMBOptInProgressResponse;
import webcast.api.smb.TriggerAIDMRequest;
import webcast.api.smb.TriggerAIDMResponse;
import webcast.api.sub.SMBBasicInfoEditRequest;
import webcast.api.sub.SMBOptInQualificationResponse;
import webcast.api.sub.SMBOptInRequest;
import webcast.api.sub.SMBOptInResponse;
import webcast.api.sub.SMBServiceOptFormRequest;
import webcast.api.sub.UpdateDMStatusRequest;
import webcast.api.sub.UpdateDMStatusResponse;

/* renamed from: X.0gIQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface InterfaceC115810gIQ {
    Object LIZ(03z4<? super 0ARJ<SMBOptInQualificationResponse.ResponseData>> r1);

    Object LIZIZ(03z4 r1);

    Object getSmbOptInProgress(03z4<? super 0ARJ<GetSMBOptInProgressResponse.ResponseData>> r1);

    Object requestBasicInfoEdit(SMBBasicInfoEditRequest sMBBasicInfoEditRequest, 03z4<? super 0ARJ<Unit>> r2);

    Object requestServiceOptForm(SMBServiceOptFormRequest sMBServiceOptFormRequest, 03z4<? super 0ARJ<Unit>> r2);

    Object requestSmbOptIn(SMBOptInRequest sMBOptInRequest, 03z4<? super 0ARJ<SMBOptInResponse.ResponseData>> r2);

    Object triggerAIDM(TriggerAIDMRequest triggerAIDMRequest, 03z4<? super 0ARJ<TriggerAIDMResponse.Data>> r2);

    Object updateDMStatus(UpdateDMStatusRequest updateDMStatusRequest, 03z4<? super 0ARJ<UpdateDMStatusResponse.ResponseData>> r2);
}
