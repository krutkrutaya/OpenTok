package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.C0HXR;
import X.C0HXS;
import X.C0HXV;
import com.bytedance.im.core.proto.MsgTrace;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.RequestBody;
import com.bytedance.im.core.proto.TokenInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class Request extends Message<Request, C0HXR> {
    public static final String DEFAULT_TOKEN = "";
    public static final long serialVersionUID = 0;

    @03EW("auth_type")
    public final C0HXS auth_type;

    @03EW("body")
    public final RequestBody body;

    @03EW("build_number")
    public final String build_number;

    @03EW("channel")
    public final String channel;

    @03EW("cmd")
    public final Integer cmd;

    @03EW("config_id")
    public final Integer config_id;

    @03EW("device_id")
    public final String device_id;

    @03EW("device_platform")
    public final String device_platform;

    @03EW("device_type")
    public final String device_type;

    @03EW("headers")
    public final Map<String, String> headers;

    @03EW("inbox_type")
    public final Integer inbox_type;

    @03EW("msg_trace")
    public final MsgTrace msg_trace;

    @03EW("os_version")
    public final String os_version;

    @03EW("refer")
    public final C0HXV refer;

    @03EW("retry_count")
    public final Integer retry_count;

    @03EW("sdk_version")
    public final String sdk_version;

    @03EW("sequence_id")
    public final Long sequence_id;

    @03EW("source")
    public final String source;

    @03EW("token")
    public final String token;

    @03EW("token_info")
    public final TokenInfo token_info;

    @03EW("version_code")
    public final String version_code;
    public static final ProtoAdapter<Request> ADAPTER = new ProtoAdapter<Request>() { // from class: X.0HXa
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C0HXR c0hxr = new C0HXR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0hxr.build();
                }
                switch (iNextTag) {
                    case 1:
                        c0hxr.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c0hxr.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c0hxr.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c0hxr.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        try {
                            c0hxr.LJII = (C0HXV) C0HXV.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            c0hxr.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 6:
                        c0hxr.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        c0hxr.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c0hxr.LJIIJ = (RequestBody) RequestBody.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c0hxr.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c0hxr.LJIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c0hxr.LJIILIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c0hxr.LJIILJJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c0hxr.LJIILL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c0hxr.LJIILLIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c0hxr.LJIIZILJ.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 16:
                        c0hxr.LJIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 17:
                        c0hxr.LJIJI = (TokenInfo) TokenInfo.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        try {
                            c0hxr.LJIJJ = (C0HXS) C0HXS.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e2) {
                            c0hxr.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 19:
                        c0hxr.LJIJJLI = (MsgTrace) MsgTrace.ADAPTER.decode(protoReader);
                        break;
                    case 20:
                        c0hxr.LJIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 21:
                        c0hxr.LJJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c0hxr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            Request request = (Request) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, request.cmd);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, request.sequence_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, request.sdk_version);
            protoAdapter2.encodeWithTag(protoWriter, 4, request.token);
            C0HXV.ADAPTER.encodeWithTag(protoWriter, 5, request.refer);
            protoAdapter.encodeWithTag(protoWriter, 6, request.inbox_type);
            protoAdapter2.encodeWithTag(protoWriter, 7, request.build_number);
            RequestBody.ADAPTER.encodeWithTag(protoWriter, 8, request.body);
            protoAdapter2.encodeWithTag(protoWriter, 9, request.device_id);
            protoAdapter2.encodeWithTag(protoWriter, 10, request.channel);
            protoAdapter2.encodeWithTag(protoWriter, 11, request.device_platform);
            protoAdapter2.encodeWithTag(protoWriter, 12, request.device_type);
            protoAdapter2.encodeWithTag(protoWriter, 13, request.os_version);
            protoAdapter2.encodeWithTag(protoWriter, 14, request.version_code);
            this.LIZ.encodeWithTag(protoWriter, 15, request.headers);
            protoAdapter.encodeWithTag(protoWriter, 16, request.config_id);
            TokenInfo.ADAPTER.encodeWithTag(protoWriter, 17, request.token_info);
            C0HXS.ADAPTER.encodeWithTag(protoWriter, 18, request.auth_type);
            MsgTrace.ADAPTER.encodeWithTag(protoWriter, 19, request.msg_trace);
            protoAdapter.encodeWithTag(protoWriter, 20, request.retry_count);
            protoAdapter2.encodeWithTag(protoWriter, 21, request.source);
            protoWriter.writeBytes(request.unknownFields());
        }

        public final int encodedSize(Object obj) {
            Request request = (Request) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, request.cmd) + ProtoAdapter.INT64.encodedSizeWithTag(2, request.sequence_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, request.sdk_version) + protoAdapter2.encodedSizeWithTag(4, request.token) + C0HXV.ADAPTER.encodedSizeWithTag(5, request.refer) + protoAdapter.encodedSizeWithTag(6, request.inbox_type) + protoAdapter2.encodedSizeWithTag(7, request.build_number) + RequestBody.ADAPTER.encodedSizeWithTag(8, request.body) + protoAdapter2.encodedSizeWithTag(9, request.device_id) + protoAdapter2.encodedSizeWithTag(10, request.channel) + protoAdapter2.encodedSizeWithTag(11, request.device_platform) + protoAdapter2.encodedSizeWithTag(12, request.device_type) + protoAdapter2.encodedSizeWithTag(13, request.os_version) + protoAdapter2.encodedSizeWithTag(14, request.version_code) + this.LIZ.encodedSizeWithTag(15, request.headers) + protoAdapter.encodedSizeWithTag(16, request.config_id) + TokenInfo.ADAPTER.encodedSizeWithTag(17, request.token_info) + C0HXS.ADAPTER.encodedSizeWithTag(18, request.auth_type) + MsgTrace.ADAPTER.encodedSizeWithTag(19, request.msg_trace) + protoAdapter.encodedSizeWithTag(20, request.retry_count) + protoAdapter2.encodedSizeWithTag(21, request.source) + request.unknownFields().size();
        }
    };
    public static final Integer DEFAULT_CMD = 0;
    public static final Long DEFAULT_SEQUENCE_ID = 0L;
    public static final C0HXV DEFAULT_REFER = C0HXV.REFER_NOT_USED;
    public static final Integer DEFAULT_INBOX_TYPE = 0;
    public static final Integer DEFAULT_CONFIG_ID = 0;
    public static final C0HXS DEFAULT_AUTH_TYPE = C0HXS.UNKNOWN_AUTH;
    public static final Integer DEFAULT_RETRY_COUNT = 0;

    public Request(Integer num, Long l, String str, String str2, C0HXV c0hxv, Integer num2, String str3, RequestBody requestBody, String str4, String str5, String str6, String str7, String str8, String str9, Map<String, String> map, Integer num3, TokenInfo tokenInfo, C0HXS c0hxs, MsgTrace msgTrace, Integer num4, String str10) {
        this(num, l, str, str2, c0hxv, num2, str3, requestBody, str4, str5, str6, str7, str8, str9, map, num3, tokenInfo, c0hxs, msgTrace, num4, str10, ByteString.EMPTY);
    }

    public Request(Integer num, Long l, String str, String str2, C0HXV c0hxv, Integer num2, String str3, RequestBody requestBody, String str4, String str5, String str6, String str7, String str8, String str9, Map<String, String> map, Integer num3, TokenInfo tokenInfo, C0HXS c0hxs, MsgTrace msgTrace, Integer num4, String str10, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cmd = num;
        this.sequence_id = l;
        this.sdk_version = str;
        this.token = str2;
        this.refer = c0hxv;
        this.inbox_type = num2;
        this.build_number = str3;
        this.body = requestBody;
        this.device_id = str4;
        this.channel = str5;
        this.device_platform = str6;
        this.device_type = str7;
        this.os_version = str8;
        this.version_code = str9;
        this.headers = 05JU.LJII("headers", map);
        this.config_id = num3;
        this.token_info = tokenInfo;
        this.auth_type = c0hxs;
        this.msg_trace = msgTrace;
        this.retry_count = num4;
        this.source = str10;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0HXR m110newBuilder() {
        C0HXR c0hxr = new C0HXR();
        c0hxr.LIZLLL = this.cmd;
        c0hxr.LJ = this.sequence_id;
        c0hxr.LJFF = this.sdk_version;
        c0hxr.LJI = this.token;
        c0hxr.LJII = this.refer;
        c0hxr.LJIIIIZZ = this.inbox_type;
        c0hxr.LJIIIZ = this.build_number;
        c0hxr.LJIIJ = this.body;
        c0hxr.LJIIJJI = this.device_id;
        c0hxr.LJIIL = this.channel;
        c0hxr.LJIILIIL = this.device_platform;
        c0hxr.LJIILJJIL = this.device_type;
        c0hxr.LJIILL = this.os_version;
        c0hxr.LJIILLIIL = this.version_code;
        c0hxr.LJIIZILJ = 05JU.LIZLLL("headers", this.headers);
        c0hxr.LJIJ = this.config_id;
        c0hxr.LJIJI = this.token_info;
        c0hxr.LJIJJ = this.auth_type;
        c0hxr.LJIJJLI = this.msg_trace;
        c0hxr.LJIL = this.retry_count;
        c0hxr.LJJ = this.source;
        c0hxr.addUnknownFields(unknownFields());
        return c0hxr;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.cmd != null) {
            sb.append(", cmd=");
            sb.append(this.cmd);
        }
        if (this.sequence_id != null) {
            sb.append(", sequence_id=");
            sb.append(this.sequence_id);
        }
        if (this.sdk_version != null) {
            sb.append(", sdk_version=");
            sb.append(this.sdk_version);
        }
        if (this.token != null) {
            sb.append(", token=");
            sb.append(this.token);
        }
        if (this.refer != null) {
            sb.append(", refer=");
            sb.append(this.refer);
        }
        if (this.inbox_type != null) {
            sb.append(", inbox_type=");
            sb.append(this.inbox_type);
        }
        if (this.build_number != null) {
            sb.append(", build_number=");
            sb.append(this.build_number);
        }
        if (this.body != null) {
            sb.append(", body=");
            sb.append(this.body);
        }
        if (this.device_id != null) {
            sb.append(", device_id=");
            sb.append(this.device_id);
        }
        if (this.channel != null) {
            sb.append(", channel=");
            sb.append(this.channel);
        }
        if (this.device_platform != null) {
            sb.append(", device_platform=");
            sb.append(this.device_platform);
        }
        if (this.device_type != null) {
            sb.append(", device_type=");
            sb.append(this.device_type);
        }
        if (this.os_version != null) {
            sb.append(", os_version=");
            sb.append(this.os_version);
        }
        if (this.version_code != null) {
            sb.append(", version_code=");
            sb.append(this.version_code);
        }
        Map<String, String> map = this.headers;
        if (map != null && !map.isEmpty()) {
            sb.append(", headers=");
            sb.append(this.headers);
        }
        if (this.config_id != null) {
            sb.append(", config_id=");
            sb.append(this.config_id);
        }
        if (this.token_info != null) {
            sb.append(", token_info=");
            sb.append(this.token_info);
        }
        if (this.auth_type != null) {
            sb.append(", auth_type=");
            sb.append(this.auth_type);
        }
        if (this.msg_trace != null) {
            sb.append(", msg_trace=");
            sb.append(this.msg_trace);
        }
        if (this.retry_count != null) {
            sb.append(", retry_count=");
            sb.append(this.retry_count);
        }
        if (this.source != null) {
            sb.append(", source=");
            sb.append(this.source);
        }
        sb.replace(0, 2, "Request{");
        sb.append('}');
        return sb.toString();
    }
}
