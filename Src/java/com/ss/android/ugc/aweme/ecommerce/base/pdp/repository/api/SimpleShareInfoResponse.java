package com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.api;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SimpleShareInfoResponse {

    @03EW("code")
    public final Integer code;

    @03EW("data")
    public final SimpleShareInfoData data;

    public SimpleShareInfoResponse() {
        this(null, null);
    }

    public SimpleShareInfoResponse(Integer num, SimpleShareInfoData simpleShareInfoData) {
        this.code = num;
        this.data = simpleShareInfoData;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SimpleShareInfoResponse)) {
            return false;
        }
        SimpleShareInfoResponse simpleShareInfoResponse = (SimpleShareInfoResponse) obj;
        return Intrinsics.LJI(this.code, simpleShareInfoResponse.code) && Intrinsics.LJI(this.data, simpleShareInfoResponse.data);
    }

    public final int hashCode() {
        Integer num = this.code;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        SimpleShareInfoData simpleShareInfoData = this.data;
        return iHashCode + (simpleShareInfoData != null ? simpleShareInfoData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SimpleShareInfoResponse(code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
