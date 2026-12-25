package com.ss.android.ugc.aweme.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class DlopenPriorityOptConfig {

    @03EW("is_absolute")
    public boolean isAbsoluteValue;

    @03EW("priority")
    public int priorityValue;

    public DlopenPriorityOptConfig() {
        this(0, false);
    }

    public DlopenPriorityOptConfig(int i, boolean z) {
        this.priorityValue = i;
        this.isAbsoluteValue = z;
    }

    public final boolean isAbsoluteValue() {
        return this.isAbsoluteValue;
    }

    public final void setAbsoluteValue(boolean z) {
        this.isAbsoluteValue = z;
    }

    public final void setPriorityValue(int i) {
        this.priorityValue = i;
    }
}
