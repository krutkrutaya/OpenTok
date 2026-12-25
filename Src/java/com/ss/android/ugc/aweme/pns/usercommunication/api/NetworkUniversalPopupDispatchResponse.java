package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.02y4;
import X.03EW;
import X.03FD;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class NetworkUniversalPopupDispatchResponse implements Serializable {

    @03EW("log_pb")
    public final NetworkUniversalPopupLogResponse log;

    @03EW("msc_config")
    public final String mscConfig;

    @03EW("policy_notices")
    public final List<PolicyNoticeUPSdk> policyNotices;

    @03EW("popup_responses")
    public final List<NetworkUniversalPopupResponse> popupResponses;

    @03EW("processor_list")
    public final List<UserCommunicationProcessorModel> processorList;

    @03EW("status_code")
    public final Integer status_code;

    @03EW("status_msg")
    public final String status_msg;

    public NetworkUniversalPopupDispatchResponse() {
        this(null, null, null, null, null, null, null, 127, null);
    }

    public NetworkUniversalPopupDispatchResponse(List<PolicyNoticeUPSdk> list, List<NetworkUniversalPopupResponse> list2, List<UserCommunicationProcessorModel> list3, Integer num, String str, String str2, NetworkUniversalPopupLogResponse networkUniversalPopupLogResponse) {
        this.policyNotices = list;
        this.popupResponses = list2;
        this.processorList = list3;
        this.status_code = num;
        this.status_msg = str;
        this.mscConfig = str2;
        this.log = networkUniversalPopupLogResponse;
    }

    public NetworkUniversalPopupDispatchResponse(List list, List list2, List list3, Integer num, String str, String str2, NetworkUniversalPopupLogResponse networkUniversalPopupLogResponse, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? 0 : num, (i & 16) != 0 ? "" : str, (i & 32) == 0 ? str2 : "", (i & 64) != 0 ? new NetworkUniversalPopupLogResponse("") : networkUniversalPopupLogResponse);
    }

    public final NetworkUniversalPopupDispatchResponse copy(List<PolicyNoticeUPSdk> list, List<NetworkUniversalPopupResponse> list2, List<UserCommunicationProcessorModel> list3, Integer num, String str, String str2, NetworkUniversalPopupLogResponse networkUniversalPopupLogResponse) {
        return new NetworkUniversalPopupDispatchResponse(list, list2, list3, num, str, str2, networkUniversalPopupLogResponse);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NetworkUniversalPopupDispatchResponse(policyNotices=");
        sbLIZ.append(this.policyNotices);
        sbLIZ.append(", popupResponses=");
        sbLIZ.append(this.popupResponses);
        sbLIZ.append(", processorList=");
        sbLIZ.append(this.processorList);
        sbLIZ.append(", status_code=");
        sbLIZ.append(this.status_code);
        sbLIZ.append(", status_msg=");
        sbLIZ.append(this.status_msg);
        sbLIZ.append(", mscConfig=");
        sbLIZ.append(this.mscConfig);
        sbLIZ.append(", log=");
        sbLIZ.append(this.log);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
