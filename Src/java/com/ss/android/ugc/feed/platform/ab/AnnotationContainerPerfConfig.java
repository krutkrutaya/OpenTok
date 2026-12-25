package com.ss.android.ugc.feed.platform.ab;

import X.C03EW;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnnotationContainerPerfConfig {

    @C03EW("downgrade_container")
    public final boolean downgradeContainer;

    @C03EW("enable_others")
    public final boolean enable;

    public AnnotationContainerPerfConfig() {
        this(false, false);
    }

    public AnnotationContainerPerfConfig(boolean z, boolean z2) {
        this.downgradeContainer = z;
        this.enable = z2;
    }
}
