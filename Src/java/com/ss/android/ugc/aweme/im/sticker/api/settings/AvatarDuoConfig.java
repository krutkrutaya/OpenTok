package com.ss.android.ugc.aweme.im.sticker.api.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class AvatarDuoConfig {

    @03EW("banner_showing_day_limit")
    public final int bannerShowingDayLimit;

    @03EW("default_avatar_match_expression")
    public final String defaultAvatarMatchExpression;

    @03EW("input_red_dot_day_limit")
    public final int inputRedDotDayLimit;

    @03EW("invitation_entrance_day_limit")
    public final int invitationEntranceShowingDayLimit;

    public AvatarDuoConfig() {
        this(7, "handwave", 7, 10);
    }

    public AvatarDuoConfig(int i, String str, int i2, int i3) {
        this.bannerShowingDayLimit = i;
        this.defaultAvatarMatchExpression = str;
        this.inputRedDotDayLimit = i2;
        this.invitationEntranceShowingDayLimit = i3;
    }
}
