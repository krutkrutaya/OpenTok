package com.ss.android.ugc.aweme.feed.model.survey;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TriggerData implements Serializable {

    @03EW("action")
    public int action;

    @03EW("ratio")
    public float ratio;

    public TriggerData() {
        this(0, 1.0f);
    }

    public TriggerData(int i, float f) {
        this.action = i;
        this.ratio = f;
    }

    public final void setAction(int i) {
        this.action = i;
    }

    public final void setRatio(float f) {
        this.ratio = f;
    }
}
