package com.ss.android.ugc.aweme.cubes.api;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GoogleCubesVideosData implements Serializable {

    @03EW("display_settings")
    public final DisplayIcons displayIcons;

    @03EW("suggest_videos")
    public final List<VideosInfo> videosInfo;

    public GoogleCubesVideosData(DisplayIcons displayIcons, List<VideosInfo> list) {
        this.displayIcons = displayIcons;
        this.videosInfo = list;
    }
}
