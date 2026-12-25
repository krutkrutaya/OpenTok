package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class RoomUploadLinkReq {

    @03EW("method")
    public int method;

    @03EW("request_time_ms")
    public long requestTimeMs;

    @03EW("seq_id")
    public long seqId;

    @03EW("service")
    public int service;

    @03EW("payload_encoding")
    public String payloadEncoding = "";

    @03EW("payload")
    public String payload = "";

    @03EW("header_msg_id")
    public String headerMsgId = "";

    @03EW("trace_enable")
    public String traceEnable = "";
}
