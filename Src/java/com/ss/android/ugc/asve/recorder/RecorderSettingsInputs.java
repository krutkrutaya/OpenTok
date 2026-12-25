package com.ss.android.ugc.asve.recorder;

import X.02y4;
import X.1Vef;
import X.C312121Rje;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class RecorderSettingsInputs {
    public static final C312121Rje Companion = new C312121Rje();
    public final PreviewSettingsInputs preview;
    public final VideoSettingsInputs video;

    public RecorderSettingsInputs(VideoSettingsInputs videoSettingsInputs, PreviewSettingsInputs previewSettingsInputs) {
        this.video = videoSettingsInputs;
        this.preview = previewSettingsInputs;
    }

    public static final RecorderSettingsInputs of(1Vef r1) {
        Companion.getClass();
        return C312121Rje.LIZ(r1);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecorderSettingsInputs)) {
            return false;
        }
        RecorderSettingsInputs recorderSettingsInputs = (RecorderSettingsInputs) obj;
        return Intrinsics.LJI(this.video, recorderSettingsInputs.video) && Intrinsics.LJI(this.preview, recorderSettingsInputs.preview);
    }

    public int hashCode() {
        return (this.video.hashCode() * 31) + this.preview.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecorderSettingsInputs(video=");
        sbLIZ.append(this.video);
        sbLIZ.append(", preview=");
        sbLIZ.append(this.preview);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
