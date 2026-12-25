package com.ss.android.ugc.tiktok.samsungfinder;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class VideosInfo implements Serializable {

    @03EW("link_info")
    public final VideoItemLinks itemLinks;

    @03EW("item_info")
    public final VideoItemInfo videoItem;

    public VideosInfo(VideoItemInfo videoItemInfo, VideoItemLinks videoItemLinks) {
        this.videoItem = videoItemInfo;
        this.itemLinks = videoItemLinks;
    }
}
