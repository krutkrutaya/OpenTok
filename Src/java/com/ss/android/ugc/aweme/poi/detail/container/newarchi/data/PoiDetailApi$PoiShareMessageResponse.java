package com.ss.android.ugc.aweme.poi.detail.container.newarchi.data;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PoiDetailApi$PoiShareMessageResponse extends BaseResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("content_pb")
    public final String contentPb;

    public PoiDetailApi$PoiShareMessageResponse() {
        this(null);
    }

    public PoiDetailApi$PoiShareMessageResponse(String str) {
        this.contentPb = str;
    }

    public final PoiDetailApi$PoiShareMessageResponse copy(String str) {
        return new PoiDetailApi$PoiShareMessageResponse(str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiDetailApi$PoiShareMessageResponse) && Intrinsics.LJI(this.contentPb, ((PoiDetailApi$PoiShareMessageResponse) obj).contentPb);
    }

    public final String getContentPb() {
        return this.contentPb;
    }

    public int hashCode() {
        String str = this.contentPb;
        if (str == null) {
            return 0;
        }
        return str.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiShareMessageResponse(contentPb=");
        sbLIZ.append(this.contentPb);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
