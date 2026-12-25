package com.ss.android.ugc.aweme.video.bitrate;

import X.02y4;
import X.03EW;
import X.05Yi;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BandwidthSet implements 05Yi {

    @03EW("bitrate")
    public double bitrate;

    @03EW("speed")
    public double speed;

    public double getBitrate() {
        return this.bitrate;
    }

    public double getSpeed() {
        return this.speed;
    }

    public final void setBitRate(long j) {
        this.bitrate = j;
    }

    public final void setSpeed(int i) {
        this.speed = i;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BandwidthSet{speed=");
        sbLIZ.append(this.speed);
        sbLIZ.append(", bitRate=");
        sbLIZ.append(this.bitrate);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
