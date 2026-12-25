package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ACPGetProductsArgumentsDto {

    @03EW("catalog")
    public final ACPGetProductsCatalogDto catalog;

    public ACPGetProductsArgumentsDto(ACPGetProductsCatalogDto aCPGetProductsCatalogDto) {
        this.catalog = aCPGetProductsCatalogDto;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ACPGetProductsArgumentsDto) && Intrinsics.LJI(this.catalog, ((ACPGetProductsArgumentsDto) obj).catalog);
    }

    public final int hashCode() {
        ACPGetProductsCatalogDto aCPGetProductsCatalogDto = this.catalog;
        if (aCPGetProductsCatalogDto == null) {
            return 0;
        }
        return aCPGetProductsCatalogDto.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ACPGetProductsArgumentsDto(catalog=");
        sbLIZ.append(this.catalog);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
