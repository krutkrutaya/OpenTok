package com.ss.android.ugc.aweme.aikit.api.create;

import X.03EW;
import X.C753602y4;
import com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class QuotaCache {

    @03EW("quota_result")
    public final QuotaResult quotaResult;

    @03EW("quota_task_type_tag")
    public final String quotaTaskTypeTag;

    @03EW("request_param")
    public final QuotaRequestParam requestParam;

    @03EW("tsp")
    public final Long tsp;

    @03EW("uid")
    public final String uid;

    public QuotaCache() {
        this(null, null, null, null, Long.valueOf(System.currentTimeMillis()));
    }

    public QuotaCache(String str, QuotaResult quotaResult, QuotaRequestParam quotaRequestParam, String str2, Long l) {
        this.uid = str;
        this.quotaResult = quotaResult;
        this.requestParam = quotaRequestParam;
        this.quotaTaskTypeTag = str2;
        this.tsp = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuotaCache)) {
            return false;
        }
        QuotaCache quotaCache = (QuotaCache) obj;
        return Intrinsics.LJI(this.uid, quotaCache.uid) && Intrinsics.LJI(this.quotaResult, quotaCache.quotaResult) && Intrinsics.LJI(this.requestParam, quotaCache.requestParam) && Intrinsics.LJI(this.quotaTaskTypeTag, quotaCache.quotaTaskTypeTag) && Intrinsics.LJI(this.tsp, quotaCache.tsp);
    }

    public final int hashCode() {
        String str = this.uid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        QuotaResult quotaResult = this.quotaResult;
        int iHashCode2 = (iHashCode + (quotaResult == null ? 0 : quotaResult.hashCode())) * 31;
        QuotaRequestParam quotaRequestParam = this.requestParam;
        int iHashCode3 = (iHashCode2 + (quotaRequestParam == null ? 0 : quotaRequestParam.hashCode())) * 31;
        String str2 = this.quotaTaskTypeTag;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.tsp;
        return iHashCode4 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("QuotaCache(uid=");
        sbLIZ.append(this.uid);
        sbLIZ.append(", quotaResult=");
        sbLIZ.append(this.quotaResult);
        sbLIZ.append(", requestParam=");
        sbLIZ.append(this.requestParam);
        sbLIZ.append(", quotaTaskTypeTag=");
        sbLIZ.append(this.quotaTaskTypeTag);
        sbLIZ.append(", tsp=");
        sbLIZ.append(this.tsp);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
