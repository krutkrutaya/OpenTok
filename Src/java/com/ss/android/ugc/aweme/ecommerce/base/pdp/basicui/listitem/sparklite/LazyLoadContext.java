package com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.sparklite;

import X.02y4;
import X.03EW;
import X.03FA;
import com.bytedance.goda.v2.model.adapter.MapAnyAdapter;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LazyLoadContext {

    @03EW("dedupe_id")
    public final String dedupId;

    @03EW("path")
    public final String path;

    @03EW("request_header")
    public final Map<String, String> requestHeader;

    @03FA(MapAnyAdapter.class)
    @03EW("request_params")
    public final Map<String, Object> requestParams;

    @03EW("response_subscription_id")
    public final String responseSubscriptionId;

    @03EW("trigger")
    public final LazyLoadTrigger trigger;

    public LazyLoadContext(String str, String str2, LazyLoadTrigger lazyLoadTrigger, Map<String, String> map, Map<String, ? extends Object> map2, String str3) {
        this.dedupId = str;
        this.responseSubscriptionId = str2;
        this.trigger = lazyLoadTrigger;
        this.requestHeader = map;
        this.requestParams = map2;
        this.path = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLoadContext)) {
            return false;
        }
        LazyLoadContext lazyLoadContext = (LazyLoadContext) obj;
        return Intrinsics.LJI(this.dedupId, lazyLoadContext.dedupId) && Intrinsics.LJI(this.responseSubscriptionId, lazyLoadContext.responseSubscriptionId) && Intrinsics.LJI(this.trigger, lazyLoadContext.trigger) && Intrinsics.LJI(this.requestHeader, lazyLoadContext.requestHeader) && Intrinsics.LJI(this.requestParams, lazyLoadContext.requestParams) && Intrinsics.LJI(this.path, lazyLoadContext.path);
    }

    public final int hashCode() {
        String str = this.dedupId;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.responseSubscriptionId.hashCode()) * 31) + this.trigger.hashCode()) * 31;
        Map<String, String> map = this.requestHeader;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, Object> map2 = this.requestParams;
        return ((iHashCode2 + (map2 != null ? map2.hashCode() : 0)) * 31) + this.path.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LazyLoadContext(dedupId=");
        sbLIZ.append(this.dedupId);
        sbLIZ.append(", responseSubscriptionId=");
        sbLIZ.append(this.responseSubscriptionId);
        sbLIZ.append(", trigger=");
        sbLIZ.append(this.trigger);
        sbLIZ.append(", requestHeader=");
        sbLIZ.append(this.requestHeader);
        sbLIZ.append(", requestParams=");
        sbLIZ.append(this.requestParams);
        sbLIZ.append(", path=");
        sbLIZ.append(this.path);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
