package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CustomActivityUserInfo {

    @03EW("avatar")
    public UserAvatar avatar;

    @03EW("friendship")
    public int friendship;

    @03EW("id")
    public long id;

    @03EW("room_info")
    public CustomActivityLiveRoomInfo roomInfo;

    @03EW("id_sec")
    public String idSec = "";

    @03EW("nick_name")
    public String nickName = "";

    @03EW("handle_name")
    public String handleName = "";
}
