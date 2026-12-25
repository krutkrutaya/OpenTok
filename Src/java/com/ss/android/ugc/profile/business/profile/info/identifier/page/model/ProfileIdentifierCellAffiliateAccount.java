package com.ss.android.ugc.profile.business.profile.info.identifier.page.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.profile.org.AssociateAccountInfo;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileIdentifierCellAffiliateAccount extends BizBaseData {
    public static final int $stable = 8;

    @03EW("associate_account_info")
    public final AssociateAccountInfo associateAccountInfo;

    @03EW("title")
    public final String title;

    public ProfileIdentifierCellAffiliateAccount() {
        this(null, null);
    }

    public ProfileIdentifierCellAffiliateAccount(String str, AssociateAccountInfo associateAccountInfo) {
        this.title = str;
        this.associateAccountInfo = associateAccountInfo;
    }

    public final ProfileIdentifierCellAffiliateAccount copy(String str, AssociateAccountInfo associateAccountInfo) {
        return new ProfileIdentifierCellAffiliateAccount(str, associateAccountInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileIdentifierCellAffiliateAccount)) {
            return false;
        }
        ProfileIdentifierCellAffiliateAccount profileIdentifierCellAffiliateAccount = (ProfileIdentifierCellAffiliateAccount) obj;
        return Intrinsics.LJI(this.title, profileIdentifierCellAffiliateAccount.title) && Intrinsics.LJI(this.associateAccountInfo, profileIdentifierCellAffiliateAccount.associateAccountInfo);
    }

    public final AssociateAccountInfo getAssociateAccountInfo() {
        return this.associateAccountInfo;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.title;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        AssociateAccountInfo associateAccountInfo = this.associateAccountInfo;
        return iHashCode + (associateAccountInfo != null ? associateAccountInfo.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfileIdentifierCellAffiliateAccount(title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", associateAccountInfo=");
        sbLIZ.append(this.associateAccountInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
