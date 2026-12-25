package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BurstInfo {

    @03EW("burst_time_remain_seconds")
    public Long burstTimeRemainSeconds;

    @03EW("multiple")
    public Long multiple;

    @03EW("property_definition_id")
    public Long propertyDefinitionId;

    @03EW("property_icon")
    public ImageModel propertyIcon;

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.burstTimeRemainSeconds != null) {
            sb.append(", burst_time_remain_seconds=");
            sb.append(this.burstTimeRemainSeconds);
        }
        if (this.multiple != null) {
            sb.append(", multiple=");
            sb.append(this.multiple);
        }
        if (this.propertyDefinitionId != null) {
            sb.append(", property_definition_id=");
            sb.append(this.propertyDefinitionId);
        }
        if (this.propertyIcon != null) {
            sb.append(", property_icon=");
            sb.append(this.propertyIcon);
        }
        sb.replace(0, 2, "BurstInfo{");
        sb.append('}');
        return sb.toString();
    }
}
