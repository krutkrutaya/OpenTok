package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class UCPCartCheckoutConfigDto {

    @03EW("jump_type")
    public final String jumpType;

    @03EW("type")
    public final String type;

    public UCPCartCheckoutConfigDto() {
        this(null, null);
    }

    public UCPCartCheckoutConfigDto(String str, String str2) {
        this.type = str;
        this.jumpType = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartCheckoutConfigDto)) {
            return false;
        }
        UCPCartCheckoutConfigDto uCPCartCheckoutConfigDto = (UCPCartCheckoutConfigDto) obj;
        return Intrinsics.LJI(this.type, uCPCartCheckoutConfigDto.type) && Intrinsics.LJI(this.jumpType, uCPCartCheckoutConfigDto.jumpType);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.jumpType;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartCheckoutConfigDto(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", jumpType=");
        sbLIZ.append(this.jumpType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
