package com.ss.android.ugc.aweme.websocket.api.data;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WsConnectionInfo {

    @03EW("channel_id")
    public Integer channelId;

    @03EW("channel_type")
    public Integer channelType;

    @03EW("error")
    public WsConnectionError error;

    @03EW("error_code")
    public Integer errorCode;

    @03EW("private_protocol_enable")
    public Integer privateProtocolEnable;

    @03EW("state")
    public Integer state;

    @03EW("type")
    public Integer type;

    @03EW("url")
    public String url;

    public WsConnectionInfo() {
        this(null, null, null, null, null, null, null, null);
    }

    public WsConnectionInfo(Integer num, Integer num2, Integer num3, String str, Integer num4, WsConnectionError wsConnectionError, Integer num5, Integer num6) {
        this.channelId = num;
        this.type = num2;
        this.state = num3;
        this.url = str;
        this.channelType = num4;
        this.error = wsConnectionError;
        this.errorCode = num5;
        this.privateProtocolEnable = num6;
    }
}
