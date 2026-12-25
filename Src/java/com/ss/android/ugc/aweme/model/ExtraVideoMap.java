package com.ss.android.ugc.aweme.model;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.model.AlphaVideoData;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ExtraVideoMap implements Serializable {

    @03EW("easter_egg")
    public final AlphaVideoData easterEggVideo;

    public ExtraVideoMap() {
        this(null);
    }

    public ExtraVideoMap(AlphaVideoData alphaVideoData) {
        this.easterEggVideo = alphaVideoData;
    }
}
