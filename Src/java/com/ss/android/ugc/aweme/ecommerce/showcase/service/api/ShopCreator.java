package com.ss.android.ugc.aweme.ecommerce.showcase.service.api;

import X.03EW;
import com.ss.android.ugc.aweme.profile.model.User;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ShopCreator {

    @03EW("role")
    public final int role;

    @03EW("show_follow_button")
    public final Boolean showFollowButton;

    @03EW("user_info")
    public final User user;

    @03EW("user_id")
    public final long userId;

    @03EW("user_name")
    public final String userName;

    public ShopCreator(long j, String str, int i, User user, Boolean bool) {
        this.userId = j;
        this.userName = str;
        this.role = i;
        this.user = user;
        this.showFollowButton = bool;
    }
}
