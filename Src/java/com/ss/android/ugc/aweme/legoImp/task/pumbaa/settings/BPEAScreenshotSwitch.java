package com.ss.android.ugc.aweme.legoImp.task.pumbaa.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BPEAScreenshotSwitch {

    @03EW("enableBlock")
    public final boolean enableBlock;

    @03EW("enableCheck")
    public final boolean enableCheck;

    public BPEAScreenshotSwitch() {
        this(true, false);
    }

    public BPEAScreenshotSwitch(boolean z, boolean z2) {
        this.enableCheck = z;
        this.enableBlock = z2;
    }
}
