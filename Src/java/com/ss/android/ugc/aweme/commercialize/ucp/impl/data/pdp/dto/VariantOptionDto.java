package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class VariantOptionDto implements Serializable {

    @03EW("label")
    public final String label;

    @03EW("name")
    public final String name;

    public VariantOptionDto() {
        this(null, null);
    }

    public VariantOptionDto(String str, String str2) {
        this.name = str;
        this.label = str2;
    }

    public final VariantOptionDto copy(String str, String str2) {
        return new VariantOptionDto(str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VariantOptionDto)) {
            return false;
        }
        VariantOptionDto variantOptionDto = (VariantOptionDto) obj;
        return Intrinsics.LJI(this.name, variantOptionDto.name) && Intrinsics.LJI(this.label, variantOptionDto.label);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.label;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VariantOptionDto(name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", label=");
        sbLIZ.append(this.label);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
