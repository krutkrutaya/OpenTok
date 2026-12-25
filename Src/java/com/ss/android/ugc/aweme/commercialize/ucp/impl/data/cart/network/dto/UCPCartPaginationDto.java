package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class UCPCartPaginationDto {

    @03EW("cursor")
    public final String cursor;

    @03EW("has_next_page")
    public final Boolean hasNextPage;

    public UCPCartPaginationDto() {
        this(null, null);
    }

    public UCPCartPaginationDto(Boolean bool, String str) {
        this.hasNextPage = bool;
        this.cursor = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartPaginationDto)) {
            return false;
        }
        UCPCartPaginationDto uCPCartPaginationDto = (UCPCartPaginationDto) obj;
        return Intrinsics.LJI(this.hasNextPage, uCPCartPaginationDto.hasNextPage) && Intrinsics.LJI(this.cursor, uCPCartPaginationDto.cursor);
    }

    public int hashCode() {
        Boolean bool = this.hasNextPage;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.cursor;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartPaginationDto(hasNextPage=");
        sbLIZ.append(this.hasNextPage);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.cursor);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
