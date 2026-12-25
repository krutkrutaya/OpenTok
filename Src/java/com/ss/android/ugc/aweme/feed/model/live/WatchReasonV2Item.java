package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WatchReasonV2Item implements Serializable {

    @03EW("style")
    public int style;

    @03EW("type")
    public int type;

    @03EW("content")
    public String content = "";

    @03EW("tag_ids")
    public List<Integer> tagIds = new ArrayList();

    @03EW("watch_reason_ids")
    public List<Integer> watchReasonIds = new ArrayList();
}
