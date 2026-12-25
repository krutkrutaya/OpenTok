package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoLiveAuthor {

    @03EW("avatar_larger")
    public final TakoMediaUrl avatarLarger;

    @03EW("avatar_medium")
    public final TakoMediaUrl avatarMedium;

    @03EW("avatar_thumb")
    public final TakoMediaUrl avatarThumb;

    @03EW("enterprise_verify_reason")
    public final String enterpriseVerifyReason;

    @03EW("follow_status")
    public final int followStatus;

    @03EW("name_field")
    public final String nameField;

    @03EW("nickname")
    public final String nickname;

    @03EW("room_cover")
    public final TakoMediaUrl roomCover;

    @03EW("room_id")
    public final long roomId;

    @03EW("room_id_str")
    public final String roomIdStr;

    @03EW("room_title")
    public final String roomTitle;

    @03EW("search_user_desc")
    public final String searchUserDesc;

    @03EW("search_user_name")
    public final String searchUserName;

    @03EW("sec_uid")
    public final String secUid;

    @03EW("short_id")
    public final String shortId;

    @03EW("uid")
    public final String uid;

    @03EW("unique_id")
    public final String uniqueId;

    public TakoLiveAuthor() {
        this(null, null, null, null, null, null, null, null, 0, 0L, null, null, null, null, null, null, null);
    }

    public TakoLiveAuthor(String str, String str2, String str3, String str4, String str5, TakoMediaUrl takoMediaUrl, TakoMediaUrl takoMediaUrl2, TakoMediaUrl takoMediaUrl3, int i, long j, String str6, TakoMediaUrl takoMediaUrl4, String str7, String str8, String str9, String str10, String str11) {
        this.uid = str;
        this.shortId = str2;
        this.secUid = str3;
        this.nickname = str4;
        this.uniqueId = str5;
        this.avatarThumb = takoMediaUrl;
        this.avatarMedium = takoMediaUrl2;
        this.avatarLarger = takoMediaUrl3;
        this.followStatus = i;
        this.roomId = j;
        this.roomIdStr = str6;
        this.roomCover = takoMediaUrl4;
        this.roomTitle = str7;
        this.searchUserName = str8;
        this.searchUserDesc = str9;
        this.nameField = str10;
        this.enterpriseVerifyReason = str11;
    }
}
