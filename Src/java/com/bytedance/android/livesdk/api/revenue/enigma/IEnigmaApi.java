package com.bytedance.android.livesdk.api.revenue.enigma;

import X.03D3;
import X.06ts;
import X.06uW;
import X.0ARJ;
import com.bytedance.android.live.network.response.BaseResponse;
import tikcast.api.privilege.PrivilegeReportRequest;
import tikcast.api.privilege.PrivilegeReportResponse;
import tikcast.api.privilege.enigma.EnigmaPurchaseRequest;
import tikcast.api.privilege.enigma.EnigmaPurchaseResponse;
import tikcast.api.privilege.enigma.EnigmaToggleWearRequest;
import tikcast.api.privilege.enigma.EnigmaToggleWearResponse;
import tikcast.api.privilege.enigma.EnigmaWhisperRequest;
import tikcast.api.privilege.enigma.EnigmaWhisperResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface IEnigmaApi {
    @06ts("/webcast/privilege/enigma/purchase_subscription/")
    03D3<BaseResponse<EnigmaPurchaseResponse.Data, EnigmaPurchaseResponse.Extra>> purchaseEnigma(@06uW EnigmaPurchaseRequest enigmaPurchaseRequest);

    @06ts("/webcast/privilege/report/")
    03D3<PrivilegeReportResponse> reportPrivilegeCenter(@06uW PrivilegeReportRequest privilegeReportRequest);

    @06ts("/webcast/privilege/enigma/whisper/")
    03D3<0ARJ<EnigmaWhisperResponse.Data>> sendWhisperMessage(@06uW EnigmaWhisperRequest enigmaWhisperRequest);

    @06ts("/webcast/privilege/enigma/toggle_wear/")
    03D3<EnigmaToggleWearResponse> toggleWear(@06uW EnigmaToggleWearRequest enigmaToggleWearRequest);
}
