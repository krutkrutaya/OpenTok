package com.bytedance.android.livesdkapi.depend.model.live.debug;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class DetectorInfo implements Serializable {

    @03EW("detector_email")
    public String detectorEmail;

    @03EW("detector_id")
    public long detectorId;

    public DetectorInfo() {
        this(-1L, "");
    }

    public DetectorInfo(long j, String str) {
        this.detectorId = j;
        this.detectorEmail = str;
    }

    public final void setDetectorEmail(String str) {
        this.detectorEmail = str;
    }

    public final void setDetectorId(long j) {
        this.detectorId = j;
    }
}
