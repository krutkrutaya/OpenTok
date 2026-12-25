package com.ss.android.ugc.aweme.image.exp;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LsResourcePreloadConfigModel {

    @03EW("api")
    public final String api;

    @03EW("concurrent_num")
    public final int concurrentNum;

    @03EW("images")
    public final List<LsResourcePreloadItemModel> images;

    @03EW("instance_id")
    public final String instanceId;

    @03EW("strategy")
    public final Integer strategy;

    public LsResourcePreloadConfigModel() {
        this(null, null, null, null, 1);
    }

    public LsResourcePreloadConfigModel(String str, String str2, Integer num, List<LsResourcePreloadItemModel> list, int i) {
        this.api = str;
        this.instanceId = str2;
        this.strategy = num;
        this.images = list;
        this.concurrentNum = i;
    }
}
