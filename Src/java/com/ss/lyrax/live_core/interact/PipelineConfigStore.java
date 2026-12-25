package com.ss.lyrax.live_core.interact;

import X.02y4;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PipelineConfigStore {
    public int adaptedFps;
    public int adaptedResolutionHeight;
    public int adaptedResolutionWidth;
    public int captureHeight;
    public int captureWidth;
    public int captureFpsMin = -1;
    public int captureFpsMax = -1;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PipelineConfigStore{captureWidth=");
        sbLIZ.append(this.captureWidth);
        sbLIZ.append(", captureHeight=");
        sbLIZ.append(this.captureHeight);
        sbLIZ.append(", captureFpsMin=");
        sbLIZ.append(this.captureFpsMin);
        sbLIZ.append(", captureFpsMax=");
        sbLIZ.append(this.captureFpsMax);
        sbLIZ.append(", adaptedResolutionWidth=");
        sbLIZ.append(this.adaptedResolutionWidth);
        sbLIZ.append(", adaptedResolutionHeight=");
        sbLIZ.append(this.adaptedResolutionHeight);
        sbLIZ.append(", adaptedFps=");
        sbLIZ.append(this.adaptedFps);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
