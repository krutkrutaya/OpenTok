package com.ss.android.ugc.aweme.socialavatar.closet.network;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ClosetSkuQueryRequest {
    public static final int $stable = 8;

    @03EW("asset_ids")
    public final List<String> assetIds;

    public ClosetSkuQueryRequest() {
        this(null);
    }

    public ClosetSkuQueryRequest(List<String> list) {
        this.assetIds = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClosetSkuQueryRequest) && Intrinsics.LJI(this.assetIds, ((ClosetSkuQueryRequest) obj).assetIds);
    }

    public int hashCode() {
        List<String> list = this.assetIds;
        if (list == null) {
            return 0;
        }
        return list.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetSkuQueryRequest(assetIds=");
        sbLIZ.append(this.assetIds);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
