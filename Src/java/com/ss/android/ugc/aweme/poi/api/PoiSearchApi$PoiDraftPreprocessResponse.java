package com.ss.android.ugc.aweme.poi.api;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PoiSearchApi$PoiDraftPreprocessResponse extends BaseResponse {

    @03EW("code")
    public final Integer code;

    public PoiSearchApi$PoiDraftPreprocessResponse() {
        this(null);
    }

    public PoiSearchApi$PoiDraftPreprocessResponse(Integer num) {
        this.code = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PoiSearchApi$PoiDraftPreprocessResponse) && Intrinsics.LJI(this.code, ((PoiSearchApi$PoiDraftPreprocessResponse) obj).code);
    }

    public final int hashCode() {
        Integer num = this.code;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PoiDraftPreprocessResponse(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
