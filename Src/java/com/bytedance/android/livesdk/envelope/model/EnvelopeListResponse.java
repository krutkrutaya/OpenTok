package com.bytedance.android.livesdk.envelope.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EnvelopeListResponse {

    @03EW("data")
    public RedEnvelopeListResponse data;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "EnvelopeListResponse{");
        sb.append('}');
        return sb.toString();
    }
}
