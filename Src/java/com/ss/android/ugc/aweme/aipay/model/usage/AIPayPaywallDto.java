package com.ss.android.ugc.aweme.aipay.model.usage;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class AIPayPaywallDto {

    @03EW("cc_user_info")
    public final AIPayCCUserInfoDto ccUserInfo;

    @03EW("price")
    public final Long price;

    public AIPayPaywallDto() {
        this(null, null);
    }

    public AIPayPaywallDto(Long l, AIPayCCUserInfoDto aIPayCCUserInfoDto) {
        this.price = l;
        this.ccUserInfo = aIPayCCUserInfoDto;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPayPaywallDto)) {
            return false;
        }
        AIPayPaywallDto aIPayPaywallDto = (AIPayPaywallDto) obj;
        return Intrinsics.LJI(this.price, aIPayPaywallDto.price) && Intrinsics.LJI(this.ccUserInfo, aIPayPaywallDto.ccUserInfo);
    }

    public final int hashCode() {
        Long l = this.price;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        AIPayCCUserInfoDto aIPayCCUserInfoDto = this.ccUserInfo;
        return iHashCode + (aIPayCCUserInfoDto != null ? aIPayCCUserInfoDto.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPayPaywallDto(price=");
        sbLIZ.append(this.price);
        sbLIZ.append(", ccUserInfo=");
        sbLIZ.append(this.ccUserInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
