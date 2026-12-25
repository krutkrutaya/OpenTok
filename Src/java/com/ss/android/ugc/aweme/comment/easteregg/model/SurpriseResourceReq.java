package com.ss.android.ugc.aweme.comment.easteregg.model;

import X.03EW;
import X.C0cIW;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SurpriseResourceReq implements Serializable {
    public static final int $stable = 8;

    @03EW("activity_ids")
    public final List<Integer> activityIds;

    @03EW("surprise_resource_type")
    public final int surpriseResourceType;

    public SurpriseResourceReq() {
        this(C0cIW.SURPRISE_RESOURCE_TYPE_ENUM_FIRST_COMMENT_SURPRISE.getValue(), new ArrayList());
    }

    public SurpriseResourceReq(int i, List<Integer> list) {
        this.surpriseResourceType = i;
        this.activityIds = list;
    }
}
