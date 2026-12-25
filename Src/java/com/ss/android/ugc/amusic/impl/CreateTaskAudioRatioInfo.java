package com.ss.android.ugc.amusic.impl;

import X.03EW;
import X.C753602y4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CreateTaskAudioRatioInfo {

    @03EW("music_ratio")
    public final String musicRatio;

    @03EW("sing_ratio")
    public final String singRatio;

    @03EW("speech_ratio")
    public final String speechRatio;

    public CreateTaskAudioRatioInfo() {
        this("", "", "");
    }

    public CreateTaskAudioRatioInfo(String str, String str2, String str3) {
        this.speechRatio = str;
        this.singRatio = str2;
        this.musicRatio = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreateTaskAudioRatioInfo)) {
            return false;
        }
        CreateTaskAudioRatioInfo createTaskAudioRatioInfo = (CreateTaskAudioRatioInfo) obj;
        return Intrinsics.LJI(this.speechRatio, createTaskAudioRatioInfo.speechRatio) && Intrinsics.LJI(this.singRatio, createTaskAudioRatioInfo.singRatio) && Intrinsics.LJI(this.musicRatio, createTaskAudioRatioInfo.musicRatio);
    }

    public final int hashCode() {
        return (((this.speechRatio.hashCode() * 31) + this.singRatio.hashCode()) * 31) + this.musicRatio.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CreateTaskAudioRatioInfo(speechRatio=");
        sbLIZ.append(this.speechRatio);
        sbLIZ.append(", singRatio=");
        sbLIZ.append(this.singRatio);
        sbLIZ.append(", musicRatio=");
        sbLIZ.append(this.musicRatio);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
