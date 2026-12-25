package com.ss.android.ugc.tools.chat.room.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class CreationChatRoomEnterParams implements Serializable {

    @03EW("creation_id")
    public final String creationId;

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("entrance_type")
    public final String entranceType;

    @03EW("image_count")
    public final Integer imageCount;

    @03EW("image_url1")
    public final String imageUrl1;

    @03EW("image_url2")
    public final String imageUrl2;

    @03EW("page_session_id")
    public final String pageSessionId;

    @03EW("scene")
    public final String scene;

    @03EW("session_id")
    public final String sessionId;

    @03EW("shoot_way")
    public final String shootWay;

    @03EW("source_id")
    public final String sourceId;

    @03EW("text")
    public final String text;

    @03EW("vp_creation_id")
    public final String vpCreationId;

    public CreationChatRoomEnterParams() {
        this(null, null, null, null, null, null, null, null, null, "unknow", null, null, null, null);
    }

    public CreationChatRoomEnterParams(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Integer num, String str9, String str10, String str11, String str12, String str13) {
        this.sessionId = str;
        this.creationId = str2;
        this.vpCreationId = str3;
        this.pageSessionId = str4;
        this.entranceType = str5;
        this.enterFrom = str6;
        this.enterMethod = str7;
        this.shootWay = str8;
        this.imageCount = num;
        this.scene = str9;
        this.sourceId = str10;
        this.text = str11;
        this.imageUrl1 = str12;
        this.imageUrl2 = str13;
    }
}
