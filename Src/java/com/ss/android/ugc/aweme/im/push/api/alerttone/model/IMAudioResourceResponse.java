package com.ss.android.ugc.aweme.im.push.api.alerttone.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class IMAudioResourceResponse extends BaseResponse {

    @03EW("results")
    public final List<IMAudioResourceResponseEntry> results;

    public IMAudioResourceResponse() {
        this(new ArrayList());
    }

    public IMAudioResourceResponse(List<IMAudioResourceResponseEntry> list) {
        this.results = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IMAudioResourceResponse) && Intrinsics.LJI(this.results, ((IMAudioResourceResponse) obj).results);
    }

    public final int hashCode() {
        return this.results.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMAudioResourceResponse(results=");
        sbLIZ.append(this.results);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
