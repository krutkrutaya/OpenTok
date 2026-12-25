package com.ss.android.ugc.aweme.commerce;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class VideoInterval implements Serializable {

    @03EW("end")
    public Float end;

    @03EW("start")
    public Float start;

    public VideoInterval() {
        Float fValueOf = Float.valueOf(0.0f);
        this.start = fValueOf;
        this.end = fValueOf;
    }

    public final Float getEnd() {
        return this.end;
    }

    public final Float getStart() {
        return this.start;
    }

    public final void setEnd(Float f) {
        this.end = f;
    }

    public final void setStart(Float f) {
        this.start = f;
    }
}
