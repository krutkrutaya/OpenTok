package com.bytedance.android.livesdk.gift.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class DriveItem {

    @03EW("count")
    public Long count;

    @03EW("level")
    public Integer level;

    @03EW("type")
    public Integer type;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.level != null) {
            sb.append(", level=");
            sb.append(this.level);
        }
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.count != null) {
            sb.append(", count=");
            sb.append(this.count);
        }
        sb.replace(0, 2, "DriveItem{");
        sb.append('}');
        return sb.toString();
    }
}
