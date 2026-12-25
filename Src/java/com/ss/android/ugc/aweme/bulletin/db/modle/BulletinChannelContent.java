package com.ss.android.ugc.aweme.bulletin.db.modle;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinChannelContent {

    @03EW("avatar_url")
    public final String avatarUrl;

    @03EW("badge_icon_url")
    public final String badgeIconUrl;

    @03EW("bulletin_board_id")
    public final String bulletinBoardId;

    @03EW("desc")
    public final String desc;

    @03EW("extra_data")
    public final String extraData;

    @03EW("member_count")
    public final Long memberCount;

    @03EW("name")
    public final String name;

    public BulletinChannelContent(String str, String str2, String str3, String str4, Long l, String str5, String str6) {
        this.bulletinBoardId = str;
        this.name = str2;
        this.desc = str3;
        this.avatarUrl = str4;
        this.memberCount = l;
        this.badgeIconUrl = str5;
        this.extraData = str6;
    }
}
