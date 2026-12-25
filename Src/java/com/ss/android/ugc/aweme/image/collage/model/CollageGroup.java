package com.ss.android.ugc.aweme.image.collage.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CollageGroup {
    public static final int $stable = 8;

    @03EW("collage_list")
    public final List<CollageIntProtocol> collageList;

    @03EW("image_count")
    public final Integer imageCount;

    public CollageGroup(Integer num, List<CollageIntProtocol> list) {
        this.imageCount = num;
        this.collageList = list;
    }
}
