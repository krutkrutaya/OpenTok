package com.ss.android.ugc.aweme.favorites.business.collection;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CollectionNameCheckResponse extends BaseResponse {

    @03EW("is_valid")
    public final Boolean isValid;

    public CollectionNameCheckResponse() {
        this(null);
    }

    public CollectionNameCheckResponse(Boolean bool) {
        this.isValid = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CollectionNameCheckResponse) && Intrinsics.LJI(this.isValid, ((CollectionNameCheckResponse) obj).isValid);
    }

    public final int hashCode() {
        Boolean bool = this.isValid;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CollectionNameCheckResponse(isValid=");
        sbLIZ.append(this.isValid);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
