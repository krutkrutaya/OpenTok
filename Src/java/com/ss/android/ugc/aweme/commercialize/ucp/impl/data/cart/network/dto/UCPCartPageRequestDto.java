package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UCPCartPageRequestDto {

    @03EW("cursor")
    public final String cursor;

    @03EW("limit")
    public final Integer limit;

    public UCPCartPageRequestDto(String str, Integer num) {
        this.cursor = str;
        this.limit = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartPageRequestDto)) {
            return false;
        }
        UCPCartPageRequestDto uCPCartPageRequestDto = (UCPCartPageRequestDto) obj;
        return Intrinsics.LJI(this.cursor, uCPCartPageRequestDto.cursor) && Intrinsics.LJI(this.limit, uCPCartPageRequestDto.limit);
    }

    public int hashCode() {
        String str = this.cursor;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.limit;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartPageRequestDto(cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(", limit=");
        sbLIZ.append(this.limit);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
