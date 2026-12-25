package com.ss.android.ugc.aweme.friends.model;

import X.C03EW;
import android.text.TextUtils;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class UnRegisteredUser {

    @C03EW("invite_status")
    public int inviteStatus;

    @C03EW("mobile_id")
    public String mobileId;

    @C03EW("remark_name")
    public String remarkName;

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof UnRegisteredUser) && TextUtils.equals(this.mobileId, ((UnRegisteredUser) obj).mobileId)) {
            return super.equals(obj);
        }
        return false;
    }

    public final int getInviteStatus() {
        return this.inviteStatus;
    }

    public final String getMobileId() {
        return this.mobileId;
    }

    public final String getRemarkName() {
        return this.remarkName;
    }

    public int hashCode() {
        return super.hashCode();
    }

    public final void setInviteStatus(int i) {
        this.inviteStatus = i;
    }

    public final void setMobileId(String str) {
        this.mobileId = str;
    }

    public final void setRemarkName(String str) {
        this.remarkName = str;
    }
}
