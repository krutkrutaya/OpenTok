package com.ss.android.ugc.tiktok.fcpbusiness.funnel.trace;

import X.02y4;
import X.02y9;
import X.03EW;
import com.ss.android.ugc.feed.funnel.api.FunnelContext;
import com.ss.android.ugc.tiktok.fcpbusiness.funnel.FunnelNode;
import java.io.Serializable;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FcpTraceDiskCacheItem implements Serializable {

    @03EW("contextInfo")
    public final FunnelContext.Info context;

    @03EW("traceMap")
    public final Map<String, FunnelNode> traceMap;

    public FcpTraceDiskCacheItem() {
        this(null, 02y9.LJII());
    }

    public FcpTraceDiskCacheItem(FunnelContext.Info info, Map<String, FunnelNode> map) {
        this.context = info;
        this.traceMap = map;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FcpTraceDiskCacheItem)) {
            return false;
        }
        FcpTraceDiskCacheItem fcpTraceDiskCacheItem = (FcpTraceDiskCacheItem) obj;
        return Intrinsics.LJI(this.context, fcpTraceDiskCacheItem.context) && Intrinsics.LJI(this.traceMap, fcpTraceDiskCacheItem.traceMap);
    }

    public int hashCode() {
        FunnelContext.Info info = this.context;
        int iHashCode = (info == null ? 0 : info.hashCode()) * 31;
        Map<String, FunnelNode> map = this.traceMap;
        return iHashCode + (map != null ? map.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FcpTraceDiskCacheItem(context=");
        sbLIZ.append(this.context);
        sbLIZ.append(", traceMap=");
        sbLIZ.append(this.traceMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
