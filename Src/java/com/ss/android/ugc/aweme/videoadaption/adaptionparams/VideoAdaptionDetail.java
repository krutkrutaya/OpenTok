package com.ss.android.ugc.aweme.videoadaption.adaptionparams;

import X.07b9;
import X.07wV;
import X.07wb;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class VideoAdaptionDetail implements Serializable {
    public 07b9 context;
    public 07wb params;
    public 07wV result;

    public VideoAdaptionDetail() {
        this(null, null, null);
    }

    public VideoAdaptionDetail(07b9 r1, 07wb r2, 07wV r3) {
        this.context = r1;
        this.params = r2;
        this.result = r3;
    }

    public final void setContext(07b9 r1) {
        this.context = r1;
    }

    public final void setParams(07wb r1) {
        this.params = r1;
    }

    public final void setResult(07wV r1) {
        this.result = r1;
    }
}
