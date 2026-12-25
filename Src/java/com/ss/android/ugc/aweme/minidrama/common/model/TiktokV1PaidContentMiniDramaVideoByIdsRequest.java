package com.ss.android.ugc.aweme.minidrama.common.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TiktokV1PaidContentMiniDramaVideoByIdsRequest {

    @03EW("video_ids")
    public final List<Long> videoIds;

    public TiktokV1PaidContentMiniDramaVideoByIdsRequest() {
        this(null);
    }

    public TiktokV1PaidContentMiniDramaVideoByIdsRequest(List<Long> list) {
        this.videoIds = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TiktokV1PaidContentMiniDramaVideoByIdsRequest) && Intrinsics.LJI(this.videoIds, ((TiktokV1PaidContentMiniDramaVideoByIdsRequest) obj).videoIds);
    }

    public final int hashCode() {
        List<Long> list = this.videoIds;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TiktokV1PaidContentMiniDramaVideoByIdsRequest(videoIds=");
        sbLIZ.append(this.videoIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
