package com.ss.android.ugc.amusic.impl;

import X.03EW;
import X.03FD;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CreateTaskInput {

    @03EW("audio_ratio_info")
    public final CreateTaskAudioRatioInfo audioRatioInfo;

    @03EW("duration")
    public final int duration;

    @03EW("video_frames")
    public final List<CreateTaskVideoFrame> videoFrames;

    @03EW("video_type")
    public final int videoType;

    public CreateTaskInput() {
        this(0, null, 0, null, 15, null);
    }

    public CreateTaskInput(int i, List<CreateTaskVideoFrame> list, int i2, CreateTaskAudioRatioInfo createTaskAudioRatioInfo) {
        this.duration = i;
        this.videoFrames = list;
        this.videoType = i2;
        this.audioRatioInfo = createTaskAudioRatioInfo;
    }

    public CreateTaskInput(int i, List list, int i2, CreateTaskAudioRatioInfo createTaskAudioRatioInfo, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 03FD.INSTANCE : list, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? null : createTaskAudioRatioInfo);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateTaskInput)) {
            return false;
        }
        CreateTaskInput createTaskInput = (CreateTaskInput) obj;
        return this.duration == createTaskInput.duration && Intrinsics.LJI(this.videoFrames, createTaskInput.videoFrames) && this.videoType == createTaskInput.videoType && Intrinsics.LJI(this.audioRatioInfo, createTaskInput.audioRatioInfo);
    }

    public final int hashCode() {
        int iHashCode = ((((this.duration * 31) + this.videoFrames.hashCode()) * 31) + this.videoType) * 31;
        CreateTaskAudioRatioInfo createTaskAudioRatioInfo = this.audioRatioInfo;
        return iHashCode + (createTaskAudioRatioInfo == null ? 0 : createTaskAudioRatioInfo.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreateTaskInput(duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", videoFrames=");
        sbLIZ.append(this.videoFrames);
        sbLIZ.append(", videoType=");
        sbLIZ.append(this.videoType);
        sbLIZ.append(", audioRatioInfo=");
        sbLIZ.append(this.audioRatioInfo);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
