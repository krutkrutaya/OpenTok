package com.bytedance.android.livesdkapi.message;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class ProtoMessageFetchResult {

    @03EW("cursor")
    public String cursor;

    @03EW("fetch_interval")
    public long fetchInterval;

    @03EW("fetch_type")
    public int fetchType;

    @03EW("heartbeat_duration")
    public long heartbeatDuration;

    @03EW("history_comment_cursor")
    public String historyCommentCursor = "";

    @03EW("history_no_more")
    public boolean historyNoMore;

    @03EW("internal_ext")
    public String internalExt;

    @03EW("is_first")
    public boolean isFirst;

    @03EW("messages")
    public List<BaseProtoMessage> messages;

    @03EW("need_ack")
    public boolean needAck;

    @03EW("now")
    public long now;

    @03EW("push_server")
    public String pushServer;

    @03EW("route_params")
    public Map<String, String> routeParams;

    public static final class BaseProtoMessage {

        @03EW("is_history")
        public boolean isHistory;

        @03EW("method_id")
        public int methodId;

        @03EW("msg_id")
        public long msgId;

        @03EW("msg_type")
        public int msgType;

        @03EW("offset")
        public long offset;

        @03EW("payload")
        public byte[] payload;

        @03EW("sample_flag")
        public int sampleFlag;

        @03EW("group_key")
        public String groupKey = "";

        @03EW("group_scene")
        public String groupScene = "";

        @03EW("method")
        public String method = "";
    }
}
