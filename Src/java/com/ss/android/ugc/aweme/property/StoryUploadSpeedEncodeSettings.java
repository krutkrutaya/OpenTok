package com.ss.android.ugc.aweme.property;

import X.02y4;
import X.03EW;
import X.InterfaceC180010uEf;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StoryUploadSpeedEncodeSettings implements InterfaceC180010uEf {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("force_reencode")
    public final int forceReencode;

    @03EW("max_speed")
    public final int maxSpeed;

    @03EW("min_speed")
    public final int minSpeed;

    @03EW("video_hw_bitrate")
    public final int videoBitrate;

    public StoryUploadSpeedEncodeSettings() {
        this(-1, -1, -1, 0);
    }

    public StoryUploadSpeedEncodeSettings(int i, int i2, int i3, int i4) {
        this.maxSpeed = i;
        this.videoBitrate = i2;
        this.minSpeed = i3;
        this.forceReencode = i4;
    }

    @Override // X.InterfaceC180010uEf
    public final int LIZ() {
        return this.maxSpeed;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StoryUploadSpeedEncodeSettings)) {
            return false;
        }
        StoryUploadSpeedEncodeSettings storyUploadSpeedEncodeSettings = (StoryUploadSpeedEncodeSettings) obj;
        return this.maxSpeed == storyUploadSpeedEncodeSettings.maxSpeed && this.videoBitrate == storyUploadSpeedEncodeSettings.videoBitrate && this.minSpeed == storyUploadSpeedEncodeSettings.minSpeed && this.forceReencode == storyUploadSpeedEncodeSettings.forceReencode;
    }

    public final int hashCode() {
        return (((((this.maxSpeed * 31) + this.videoBitrate) * 31) + this.minSpeed) * 31) + this.forceReencode;
    }

    @Override // X.InterfaceC180010uEf
    public final void setIndex(int i) {
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryUploadSpeedEncodeSettings(maxSpeed=");
        sbLIZ.append(this.maxSpeed);
        sbLIZ.append(", videoBitrate=");
        sbLIZ.append(this.videoBitrate);
        sbLIZ.append(", minSpeed=");
        sbLIZ.append(this.minSpeed);
        sbLIZ.append(", forceReencode=");
        sbLIZ.append(this.forceReencode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
