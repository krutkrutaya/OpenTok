package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChannelInfo {

    @03EW("dimension")
    public Integer dimension;

    @03EW("layout")
    public Integer layout;

    @03EW("vendor")
    public Integer vendor;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.vendor != null) {
            sb.append(", vendor=");
            sb.append(this.vendor);
        }
        if (this.layout != null) {
            sb.append(", layout=");
            sb.append(this.layout);
        }
        if (this.dimension != null) {
            sb.append(", dimension=");
            sb.append(this.dimension);
        }
        sb.replace(0, 2, "ChannelInfo{");
        sb.append('}');
        return sb.toString();
    }
}
