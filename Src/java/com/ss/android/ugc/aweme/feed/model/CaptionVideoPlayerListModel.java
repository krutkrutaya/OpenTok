package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CaptionVideoPlayerListModel implements Serializable {

    @03EW("list")
    public final List<CaptionVideoPlayerItemModel> list;

    public CaptionVideoPlayerListModel() {
        this(null);
    }

    public CaptionVideoPlayerListModel(List<CaptionVideoPlayerItemModel> list) {
        this.list = list;
    }
}
