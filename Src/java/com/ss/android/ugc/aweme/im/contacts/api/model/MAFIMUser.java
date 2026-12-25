package com.ss.android.ugc.aweme.im.contacts.api.model;

import X.03EW;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class MAFIMUser extends IMUser {
    public int LL;

    @03EW("friend_type_str")
    public String friendTypeStr;

    @03EW("is_private_account")
    public boolean isPrivateAccount;

    @03EW("mutual_relation")
    public MutualStruct mMutualStruct;

    @03EW("rid")
    public String requestId;

    @03EW("social_info")
    public String socialInfo;

    public final String getFriendTypeStr() {
        return this.friendTypeStr;
    }

    public final MutualStruct getMMutualStruct() {
        return this.mMutualStruct;
    }

    public final String getRequestId() {
        return this.requestId;
    }

    public int getShareStatusDefault() {
        return 2;
    }

    public final String getSocialInfo() {
        return this.socialInfo;
    }

    public final int getSortIndex() {
        return this.LL;
    }

    public final boolean isPrivateAccount() {
        return this.isPrivateAccount;
    }

    public final void setFriendTypeStr(String str) {
        this.friendTypeStr = str;
    }

    public final void setMMutualStruct(MutualStruct mutualStruct) {
        this.mMutualStruct = mutualStruct;
    }

    public final void setPrivateAccount(boolean z) {
        this.isPrivateAccount = z;
    }

    public final void setRequestId(String str) {
        this.requestId = str;
    }

    public final void setSocialInfo(String str) {
        this.socialInfo = str;
    }

    public final void setSortIndex(int i) {
        this.LL = i;
    }
}
