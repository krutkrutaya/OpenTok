package com.bytedance.android.livesdk.model.message.linkcore;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkLayerListUser {

    @03EW("app_version")
    public String appVersion;

    @03EW("linkmic_id")
    public String linkMicId;

    @03EW("user")
    public Player linkUser;

    @03EW("linked_time_nano")
    public long linkedTimeNano;

    @03EW("linker_session_id")
    public String linkerSessionId;

    @03EW("pos")
    public MicPositionData positionData;

    @03EW("user_type")
    public int userType;

    public LinkLayerListUser() {
        this(null, "", null, 0L, "", 0, "");
    }

    public LinkLayerListUser(Player player, String str, MicPositionData micPositionData, long j, String str2, int i, String str3) {
        this.linkUser = player;
        this.linkMicId = str;
        this.positionData = micPositionData;
        this.linkedTimeNano = j;
        this.appVersion = str2;
        this.userType = i;
        this.linkerSessionId = str3;
    }
}
