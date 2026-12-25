package com.ss.android.ugc.asve.editor;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class NLEDropFrameParams implements Serializable {

    @03EW("delay_time")
    public final long delayTime;

    @03EW("is_set_params")
    public final boolean isSetParams;

    @03EW("max_drop_count")
    public final int maxDropCount;

    public NLEDropFrameParams() {
        this(false, 33333L, 2);
    }

    public NLEDropFrameParams(boolean z, long j, int i) {
        this.isSetParams = z;
        this.delayTime = j;
        this.maxDropCount = i;
    }

    public final boolean isSetParams() {
        return this.isSetParams;
    }
}
