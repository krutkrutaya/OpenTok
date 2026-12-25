package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveHighlightPlayerOptConfig {

    @03EW("pre_render_opt")
    public final boolean preRenderOpt;

    @03EW("release_opt")
    public final boolean releaseOpt;

    public LiveHighlightPlayerOptConfig() {
        this(false, false);
    }

    public LiveHighlightPlayerOptConfig(boolean z, boolean z2) {
        this.releaseOpt = z;
        this.preRenderOpt = z2;
    }
}
