package com.ss.android.ugc.aweme.search.pages.result.entitycard.api;

import X.03EW;
import com.ss.android.ugc.aweme.search.pages.result.pov.model.MultiVideo;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class Top1MultiSummary {

    @03EW("multi_video")
    public final List<MultiVideo> multiVideo;

    public Top1MultiSummary() {
        this(null);
    }

    public Top1MultiSummary(List<MultiVideo> list) {
        this.multiVideo = list;
    }
}
