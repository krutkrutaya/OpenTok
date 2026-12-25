package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CoverQuality {

    @03EW("bubble_tip")
    public String bubbleTip;

    @03EW("level")
    public Long level;

    @03EW("pop_tip")
    public String popTip;

    @03EW("uri")
    public String uri;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.level != null) {
            sb.append(", level=");
            sb.append(this.level);
        }
        if (this.bubbleTip != null) {
            sb.append(", bubble_tip=");
            sb.append(this.bubbleTip);
        }
        if (this.popTip != null) {
            sb.append(", pop_tip=");
            sb.append(this.popTip);
        }
        if (this.uri != null) {
            sb.append(", uri=");
            sb.append(this.uri);
        }
        sb.replace(0, 2, "CoverQuality{");
        sb.append('}');
        return sb.toString();
    }
}
