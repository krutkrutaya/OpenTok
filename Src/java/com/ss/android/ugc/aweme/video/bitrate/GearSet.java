package com.ss.android.ugc.aweme.video.bitrate;

import X.02y4;
import X.03EW;
import X.05YH;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GearSet implements 05YH {

    @03EW("bit_rate")
    public int bitRate;

    @03EW("network_lower")
    public int networkLower;

    @03EW("network_upper")
    public int networkUpper;

    public int getBitRate() {
        return this.bitRate;
    }

    public int getNetworkLower() {
        return this.networkLower;
    }

    public int getNetworkUpper() {
        return this.networkUpper;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GearSet{networkUpper=");
        sbLIZ.append(this.networkUpper);
        sbLIZ.append(", networkLower=");
        sbLIZ.append(this.networkLower);
        sbLIZ.append(", bitRate=");
        sbLIZ.append(this.bitRate);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
