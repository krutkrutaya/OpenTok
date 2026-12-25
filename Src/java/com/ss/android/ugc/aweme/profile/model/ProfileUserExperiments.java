package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class ProfileUserExperiments implements Serializable {

    @03EW("enable_share_private_account")
    public Boolean canSharePrivateAccount = Boolean.FALSE;

    @03EW("block_bio_link_jump")
    public int canShowEntrance;

    public final Boolean getCanSharePrivateAccount() {
        return this.canSharePrivateAccount;
    }

    public final int getCanShowEntrance() {
        return this.canShowEntrance;
    }

    public final void setCanSharePrivateAccount(Boolean bool) {
        this.canSharePrivateAccount = bool;
    }

    public final void setCanShowEntrance(int i) {
        this.canShowEntrance = i;
    }
}
