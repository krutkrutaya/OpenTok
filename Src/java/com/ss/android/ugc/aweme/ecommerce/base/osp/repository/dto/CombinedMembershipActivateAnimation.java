package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CombinedMembershipActivateAnimation {

    @03EW("bonus_upgrade_enabled")
    public Boolean bonusUpgradeEnabled;

    public CombinedMembershipActivateAnimation() {
        this(null);
    }

    public CombinedMembershipActivateAnimation(Boolean bool) {
        this.bonusUpgradeEnabled = bool;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof CombinedMembershipActivateAnimation) && Intrinsics.LJI(this.bonusUpgradeEnabled, ((CombinedMembershipActivateAnimation) obj).bonusUpgradeEnabled);
    }

    public final int hashCode() {
        Boolean bool = this.bonusUpgradeEnabled;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CombinedMembershipActivateAnimation(bonusUpgradeEnabled=");
        sbLIZ.append(this.bonusUpgradeEnabled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
