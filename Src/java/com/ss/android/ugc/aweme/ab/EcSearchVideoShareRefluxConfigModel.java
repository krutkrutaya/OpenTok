package com.ss.android.ugc.aweme.ab;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchVideoShareRefluxConfigModel {

    @03EW("disable_leave_mall_intercept")
    public final int disableLeaveMallIntercept;

    @03EW("disable_repeat_intercept")
    public final int disableRepeatIntercept;

    @03EW("enable")
    public final int enable;

    @03EW("request_threshold")
    public final long requestThreshold;

    @03EW("share_track_enable")
    public final int shareTrackEnable;

    public EcSearchVideoShareRefluxConfigModel() {
        this(0, 1500L, 1, 0, 0);
    }

    public EcSearchVideoShareRefluxConfigModel(int i, long j, int i2, int i3, int i4) {
        this.enable = i;
        this.requestThreshold = j;
        this.shareTrackEnable = i2;
        this.disableLeaveMallIntercept = i3;
        this.disableRepeatIntercept = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSearchVideoShareRefluxConfigModel)) {
            return false;
        }
        EcSearchVideoShareRefluxConfigModel ecSearchVideoShareRefluxConfigModel = (EcSearchVideoShareRefluxConfigModel) obj;
        return this.enable == ecSearchVideoShareRefluxConfigModel.enable && this.requestThreshold == ecSearchVideoShareRefluxConfigModel.requestThreshold && this.shareTrackEnable == ecSearchVideoShareRefluxConfigModel.shareTrackEnable && this.disableLeaveMallIntercept == ecSearchVideoShareRefluxConfigModel.disableLeaveMallIntercept && this.disableRepeatIntercept == ecSearchVideoShareRefluxConfigModel.disableRepeatIntercept;
    }

    public final int hashCode() {
        return (((((((this.enable * 31) + 00fM.S2(this.requestThreshold)) * 31) + this.shareTrackEnable) * 31) + this.disableLeaveMallIntercept) * 31) + this.disableRepeatIntercept;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchVideoShareRefluxConfigModel(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", requestThreshold=");
        sbLIZ.append(this.requestThreshold);
        sbLIZ.append(", shareTrackEnable=");
        sbLIZ.append(this.shareTrackEnable);
        sbLIZ.append(", disableLeaveMallIntercept=");
        sbLIZ.append(this.disableLeaveMallIntercept);
        sbLIZ.append(", disableRepeatIntercept=");
        sbLIZ.append(this.disableRepeatIntercept);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
