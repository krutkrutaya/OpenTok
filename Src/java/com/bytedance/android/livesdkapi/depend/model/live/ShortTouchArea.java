package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShortTouchArea {

    @03EW("min_webcast_sdk_version")
    public Long minWebcastSdkVersion;

    @03EW("priority")
    public Integer priority;

    @03EW("short_touch_info")
    public ShortTouchInfo shortTouchInfo;

    @03EW("short_touch_type")
    public int shortTouchType;

    @03EW("type")
    public Integer type;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.priority != null) {
            sb.append(", priority=");
            sb.append(this.priority);
        }
        if (this.minWebcastSdkVersion != null) {
            sb.append(", min_webcast_sdk_version=");
            sb.append(this.minWebcastSdkVersion);
        }
        sb.append(", short_touch_type=");
        sb.append(this.shortTouchType);
        if (this.shortTouchInfo != null) {
            sb.append(", short_touch_info=");
            sb.append(this.shortTouchInfo);
        }
        sb.replace(0, 2, "ShortTouchArea{");
        sb.append('}');
        return sb.toString();
    }
}
