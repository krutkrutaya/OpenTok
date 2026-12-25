package com.ss.android.ugc.aweme.notice.repo.list.bean;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class LinkTransResult extends BaseResponse {

    @03EW("landing_url")
    public final String longUrl;

    public LinkTransResult(String str) {
        this.longUrl = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LinkTransResult) && Intrinsics.LJI(this.longUrl, ((LinkTransResult) obj).longUrl);
    }

    public final int hashCode() {
        return this.longUrl.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkTransResult(longUrl=");
        sbLIZ.append(this.longUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
