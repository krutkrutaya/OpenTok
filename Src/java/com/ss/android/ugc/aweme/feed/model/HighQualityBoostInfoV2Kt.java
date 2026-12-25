package com.ss.android.ugc.aweme.feed.model;

import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class HighQualityBoostInfoV2Kt {
    public static final long boostDisplayCount(HighQualityBoostInfoV2 highQualityBoostInfoV2) {
        Long l = highQualityBoostInfoV2.photoQueueHotRequestCnt;
        if (l != null) {
            return l.longValue();
        }
        Long l2 = highQualityBoostInfoV2.hotRequestCount;
        if (l2 != null) {
            return l2.longValue();
        }
        return 0L;
    }

    public static final boolean canShowAsDetailFlame(HighQualityBoostInfoV2 highQualityBoostInfoV2) {
        String str;
        return (highQualityBoostInfoV2 == null || !Intrinsics.LJI(highQualityBoostInfoV2.isHqPhotoBoost(), Boolean.TRUE) || (str = highQualityBoostInfoV2.link) == null || str.length() == 0) ? false : true;
    }
}
