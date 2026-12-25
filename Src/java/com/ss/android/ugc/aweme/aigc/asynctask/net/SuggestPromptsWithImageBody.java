package com.ss.android.ugc.aweme.aigc.asynctask.net;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class SuggestPromptsWithImageBody {

    @03EW("image_infos")
    public final List<ImageInfo> imageInfos;

    @03EW("limit")
    public final Integer limit;

    @03EW("scope")
    public final Scope scope;

    public SuggestPromptsWithImageBody() {
        this(null, null, null);
    }

    public SuggestPromptsWithImageBody(Scope scope, Integer num, List<ImageInfo> list) {
        this.scope = scope;
        this.limit = num;
        this.imageInfos = list;
    }
}
