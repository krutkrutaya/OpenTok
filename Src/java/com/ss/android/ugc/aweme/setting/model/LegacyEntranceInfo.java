package com.ss.android.ugc.aweme.setting.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LegacyEntranceInfo implements Serializable {
    public static final int $stable = 0;

    @03EW("account_legacy")
    public final LegacyEntranceVisibility accountLegacy;

    @03EW("manage_memorialized_account")
    public final LegacyEntranceVisibility manageMemorializedAccount;

    public LegacyEntranceInfo() {
        this(null, null);
    }

    public LegacyEntranceInfo(LegacyEntranceVisibility legacyEntranceVisibility, LegacyEntranceVisibility legacyEntranceVisibility2) {
        this.accountLegacy = legacyEntranceVisibility;
        this.manageMemorializedAccount = legacyEntranceVisibility2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LegacyEntranceInfo)) {
            return false;
        }
        LegacyEntranceInfo legacyEntranceInfo = (LegacyEntranceInfo) obj;
        return Intrinsics.LJI(this.accountLegacy, legacyEntranceInfo.accountLegacy) && Intrinsics.LJI(this.manageMemorializedAccount, legacyEntranceInfo.manageMemorializedAccount);
    }

    public int hashCode() {
        LegacyEntranceVisibility legacyEntranceVisibility = this.accountLegacy;
        int iHashCode = (legacyEntranceVisibility == null ? 0 : legacyEntranceVisibility.hashCode()) * 31;
        LegacyEntranceVisibility legacyEntranceVisibility2 = this.manageMemorializedAccount;
        return iHashCode + (legacyEntranceVisibility2 != null ? legacyEntranceVisibility2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LegacyEntranceInfo(accountLegacy=");
        sbLIZ.append(this.accountLegacy);
        sbLIZ.append(", manageMemorializedAccount=");
        sbLIZ.append(this.manageMemorializedAccount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
