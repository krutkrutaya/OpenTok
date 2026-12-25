package com.ss.android.ugc.aweme.feed.model;

import X.03EW;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MiniDramaOverview implements Serializable {

    @03EW("collection_id")
    public Long collectionId;

    @03EW("cover")
    public UrlModel cover;

    @03EW("end_time_in_ms")
    public Long endTimeInMs;

    @03EW("num_watched")
    public Integer numWatched;

    @03EW("start_time_in_ms")
    public Long startTimeInMs;

    @03EW("theme_tag_list")
    public List<String> themeTagList;

    @03EW("title")
    public String title;

    @03EW("video_id")
    public Long videoId;

    public MiniDramaOverview() {
        this(null, null, null, null, null, null, null, null);
    }

    public MiniDramaOverview(Long l, String str, UrlModel urlModel, Integer num, List<String> list, Long l2, Long l3, Long l4) {
        this.collectionId = l;
        this.title = str;
        this.cover = urlModel;
        this.numWatched = num;
        this.themeTagList = list;
        this.startTimeInMs = l2;
        this.endTimeInMs = l3;
        this.videoId = l4;
    }
}
