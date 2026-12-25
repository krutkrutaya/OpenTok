package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SeriesFavoriteResponse extends BaseResponse {

    @03EW("is_added")
    public final Boolean isAdd;

    public SeriesFavoriteResponse() {
        this(null);
    }

    public SeriesFavoriteResponse(Boolean bool) {
        this.isAdd = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeriesFavoriteResponse) && Intrinsics.LJI(this.isAdd, ((SeriesFavoriteResponse) obj).isAdd);
    }

    public final int hashCode() {
        Boolean bool = this.isAdd;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeriesFavoriteResponse(isAdd=");
        sbLIZ.append(this.isAdd);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
