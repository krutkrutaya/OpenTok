package com.ss.android.ugc.aweme.feed.model.ad;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AdOneStopLandingPageComponentConfig implements Serializable {
    public static final Companion Companion = new Companion();

    @03EW("complete")
    public final AdOneStopLandingPageComponentStateConfig complete;

    @03EW("height")
    public final Float height;

    @03EW("loading")
    public final AdOneStopLandingPageComponentStateConfig loading;

    @03EW("scenes")
    public final List<String> scenes;

    public static final class Companion {
    }

    public AdOneStopLandingPageComponentConfig() {
        this(null, null, null, null);
    }

    public AdOneStopLandingPageComponentConfig(List<String> list, Float f, AdOneStopLandingPageComponentStateConfig adOneStopLandingPageComponentStateConfig, AdOneStopLandingPageComponentStateConfig adOneStopLandingPageComponentStateConfig2) {
        this.scenes = list;
        this.height = f;
        this.loading = adOneStopLandingPageComponentStateConfig;
        this.complete = adOneStopLandingPageComponentStateConfig2;
    }

    public final AdOneStopLandingPageComponentStateConfig getComplete() {
        return this.complete;
    }

    public final Float getHeight() {
        return this.height;
    }

    public final AdOneStopLandingPageComponentStateConfig getLoading() {
        return this.loading;
    }

    public final List<String> getScenes() {
        return this.scenes;
    }
}
