package com.bytedance.android.livesdk.gift.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollectionDescription {

    @03EW("audience_description")
    public String audienceDescription;

    @03EW("common_description")
    public String commonDescription;

    @03EW("host_description")
    public String hostDescription;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.commonDescription != null) {
            sb.append(", common_description=");
            sb.append(this.commonDescription);
        }
        if (this.hostDescription != null) {
            sb.append(", host_description=");
            sb.append(this.hostDescription);
        }
        if (this.audienceDescription != null) {
            sb.append(", audience_description=");
            sb.append(this.audienceDescription);
        }
        sb.replace(0, 2, "CollectionDescription{");
        sb.append('}');
        return sb.toString();
    }
}
