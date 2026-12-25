package com.ss.android.ugc.aweme.search.pages.result.pov.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SummaryLandingPage implements Serializable {

    @03EW("multi_video")
    public final List<MultiVideo> multiVideo;

    public SummaryLandingPage(List<MultiVideo> list) {
        this.multiVideo = list;
    }
}
