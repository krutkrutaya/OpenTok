package com.bytedance.android.live.liveinteract.multihost.biz.lynx;

import X.02y4;
import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LynxCommonData$CoHostSpotExtra {

    @C03EW("contentType")
    public final int contentType;

    @C03EW("isEnlarged")
    public final int isEnlarged;

    @C03EW("preEnlargeSpotId")
    public final int preEnlargeSpotId;

    public LynxCommonData$CoHostSpotExtra() {
        this(0, 0, 0);
    }

    public LynxCommonData$CoHostSpotExtra(int i, int i2, int i3) {
        this.isEnlarged = i;
        this.contentType = i2;
        this.preEnlargeSpotId = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LynxCommonData$CoHostSpotExtra)) {
            return false;
        }
        LynxCommonData$CoHostSpotExtra lynxCommonData$CoHostSpotExtra = (LynxCommonData$CoHostSpotExtra) obj;
        return this.isEnlarged == lynxCommonData$CoHostSpotExtra.isEnlarged && this.contentType == lynxCommonData$CoHostSpotExtra.contentType && this.preEnlargeSpotId == lynxCommonData$CoHostSpotExtra.preEnlargeSpotId;
    }

    public final int hashCode() {
        return (((this.isEnlarged * 31) + this.contentType) * 31) + this.preEnlargeSpotId;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CoHostSpotExtra(isEnlarged=");
        sbLIZ.append(this.isEnlarged);
        sbLIZ.append(", contentType=");
        sbLIZ.append(this.contentType);
        sbLIZ.append(", preEnlargeSpotId=");
        sbLIZ.append(this.preEnlargeSpotId);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
