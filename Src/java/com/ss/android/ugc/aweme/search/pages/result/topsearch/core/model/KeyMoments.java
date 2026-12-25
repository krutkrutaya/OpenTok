package com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model;

import X.03EW;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class KeyMoments implements Serializable {

    @03EW("moments")
    public final List<SearchKeyFramePoint> moments;

    public KeyMoments() {
        this(null);
    }

    public KeyMoments(List<SearchKeyFramePoint> list) {
        this.moments = list;
    }
}
