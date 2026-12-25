package com.ss.android.ugc.aweme.ecommerce.ug.outofapp.sharepdp.routing.network;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpShareDiversionRequest {

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("diversion_type")
    public final Integer diversionType;

    @03EW("landing_config")
    public final String landingConfig;

    @03EW("libra_landing_type")
    public final String libraLandingType;

    @03EW("pdp_diversion_schema")
    public final String pdpDiversionSchema;

    @03EW("receive_enter_from")
    public final String receiveEnterFrom;

    @03EW("receive_req_id")
    public final String receiveReqId;

    @03EW("sharer_uid")
    public final String sharerUid;

    public SeaPdpShareDiversionRequest(String str, String str2, Integer num, String str3, String str4, String str5, String str6, String str7) {
        this.libraLandingType = str;
        this.landingConfig = str2;
        this.diversionType = num;
        this.pdpDiversionSchema = str3;
        this.sharerUid = str4;
        this.receiveEnterFrom = str5;
        this.conversationId = str6;
        this.receiveReqId = str7;
    }
}
