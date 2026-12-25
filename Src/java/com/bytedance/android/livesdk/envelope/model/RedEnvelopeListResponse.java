package com.bytedance.android.livesdk.envelope.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RedEnvelopeListResponse {

    @03EW("envelope_infos")
    public List<RedEnvelopInfo> envelopList;

    @03EW("extra_info")
    public EnvelopeListResponse$ExtraInfo extraInfo;

    @03EW("message")
    public String message;

    @03EW("prompts")
    public String prompts;

    public RedEnvelopeListResponse() {
        this(null, "", "", null);
    }

    public RedEnvelopeListResponse(List<RedEnvelopInfo> list, String str, String str2, EnvelopeListResponse$ExtraInfo envelopeListResponse$ExtraInfo) {
        this.envelopList = list;
        this.message = str;
        this.prompts = str2;
        this.extraInfo = envelopeListResponse$ExtraInfo;
    }
}
