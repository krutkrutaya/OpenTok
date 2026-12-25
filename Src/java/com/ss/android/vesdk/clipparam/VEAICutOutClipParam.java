package com.ss.android.vesdk.clipparam;

import X.02y4;
import X.1Vkk;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class VEAICutOutClipParam {
    public 1Vkk listener;
    public int trimIn;
    public int trimOut;
    public String mWorkSpace = "";
    public String mModelPath = "";
    public int archerStrategy = -1;
    public String originPicForMask = "";

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEAICutOutClipParam{trimIn=");
        sbLIZ.append(this.trimIn);
        sbLIZ.append(", maskPath='");
        sbLIZ.append(this.mWorkSpace);
        sbLIZ.append('\'');
        sbLIZ.append(", mModelPath='");
        sbLIZ.append(this.mModelPath);
        sbLIZ.append('\'');
        sbLIZ.append(", trimOut='");
        sbLIZ.append(this.trimOut);
        sbLIZ.append('\'');
        sbLIZ.append(", archerStrategy='");
        sbLIZ.append(this.archerStrategy);
        sbLIZ.append('\'');
        sbLIZ.append(", originPicForMask='");
        sbLIZ.append(this.originPicForMask);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
