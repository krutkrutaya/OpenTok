package com.ss.android.ugc.aweme.donation;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class DonorStruct {

    @03EW("user_amount")
    public final String amount;

    @03EW("anonymous")
    public final Boolean anonymous;

    @03EW("is_top_donor")
    public final boolean isTopDonor;

    @03EW("tiktok_amount")
    public final String tiktokAmount;

    @03EW("timestamp")
    public final Long timestamp;

    @03EW("user")
    public final User user;

    public DonorStruct(User user, Long l, String str, String str2, Boolean bool, boolean z) {
        this.user = user;
        this.timestamp = l;
        this.amount = str;
        this.tiktokAmount = str2;
        this.anonymous = bool;
        this.isTopDonor = z;
    }
}
