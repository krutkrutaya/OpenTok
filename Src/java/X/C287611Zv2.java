package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Zv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287611Zv2 extends Message<C287611Zv2, C287631Zv4> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 6)
    public final ByteString body;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicDataType#ADAPTER", label = WireField.Label.REQUIRED, tag = LiveNotifyFontWeightOptSetting.ALL)
    public final 1Kv2 data_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicError#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final C287391Zug error;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final Map<String, String> headers;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String json_body;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRequestMethod#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Tc2 method;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String request_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String url;
    public static final ProtoAdapter<C287611Zv2> ADAPTER = new ProtoAdapter<C287611Zv2>() { // from class: X.1Zv3
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C287631Zv4 c287631Zv4 = new C287631Zv4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287631Zv4.build();
                }
                switch (iNextTag) {
                    case 1:
                        c287631Zv4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        try {
                            c287631Zv4.LJ = (0Tc2) 0Tc2.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c287631Zv4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 3:
                        c287631Zv4.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c287631Zv4.LJI.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c287631Zv4.LJII = (C287391Zug) C287391Zug.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c287631Zv4.LJIIIIZZ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        try {
                            c287631Zv4.LJIIIZ = (1Kv2) 1Kv2.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                            c287631Zv4.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 8:
                        c287631Zv4.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c287631Zv4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287611Zv2 c287611Zv2 = (C287611Zv2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c287611Zv2.url);
            0Tc2.ADAPTER.encodeWithTag(protoWriter, 2, c287611Zv2.method);
            protoAdapter.encodeWithTag(protoWriter, 3, c287611Zv2.request_id);
            this.LIZ.encodeWithTag(protoWriter, 4, c287611Zv2.headers);
            C287391Zug.ADAPTER.encodeWithTag(protoWriter, 5, c287611Zv2.error);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 6, c287611Zv2.body);
            1Kv2.ADAPTER.encodeWithTag(protoWriter, 7, c287611Zv2.data_type);
            protoAdapter.encodeWithTag(protoWriter, 8, c287611Zv2.json_body);
            protoWriter.writeBytes(c287611Zv2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287611Zv2 c287611Zv2 = (C287611Zv2) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c287611Zv2.url) + 0Tc2.ADAPTER.encodedSizeWithTag(2, c287611Zv2.method) + protoAdapter.encodedSizeWithTag(3, c287611Zv2.request_id) + this.LIZ.encodedSizeWithTag(4, c287611Zv2.headers) + C287391Zug.ADAPTER.encodedSizeWithTag(5, c287611Zv2.error) + ProtoAdapter.BYTES.encodedSizeWithTag(6, c287611Zv2.body) + 1Kv2.ADAPTER.encodedSizeWithTag(7, c287611Zv2.data_type) + protoAdapter.encodedSizeWithTag(8, c287611Zv2.json_body) + c287611Zv2.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287631Zv4 c287631Zv4M1308newBuilder = ((C287611Zv2) obj).m1308newBuilder();
            C287391Zug c287391Zug = c287631Zv4M1308newBuilder.LJII;
            if (c287391Zug != null) {
                c287631Zv4M1308newBuilder.LJII = (C287391Zug) C287391Zug.ADAPTER.redact(c287391Zug);
            }
            c287631Zv4M1308newBuilder.clearUnknownFields();
            return c287631Zv4M1308newBuilder.build();
        }
    };
    public static final 0Tc2 DEFAULT_METHOD = 0Tc2.VAR_LINK_MIC_REQUEST_METHOD_GET;
    public static final ByteString DEFAULT_BODY = ByteString.EMPTY;
    public static final 1Kv2 DEFAULT_DATA_TYPE = 1Kv2.VAR_LINK_MIC_DATA_TYPE_PROTO;

    public C287611Zv2(String str, 0Tc2 r12, String str2, Map<String, String> map, C287391Zug c287391Zug, ByteString byteString, 1Kv2 r17, String str3) {
        this(str, r12, str2, map, c287391Zug, byteString, r17, str3, ByteString.EMPTY);
    }

    public C287611Zv2(String str, 0Tc2 r3, String str2, Map<String, String> map, C287391Zug c287391Zug, ByteString byteString, 1Kv2 r8, String str3, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.url = str;
        this.method = r3;
        this.request_id = str2;
        this.headers = 05JU.LJII("headers", map);
        this.error = c287391Zug;
        this.body = byteString;
        this.data_type = r8;
        this.json_body = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287611Zv2)) {
            return false;
        }
        C287611Zv2 c287611Zv2 = (C287611Zv2) obj;
        return unknownFields().equals(c287611Zv2.unknownFields()) && this.url.equals(c287611Zv2.url) && this.method.equals(c287611Zv2.method) && this.request_id.equals(c287611Zv2.request_id) && this.headers.equals(c287611Zv2.headers) && 05JU.LJFF(this.error, c287611Zv2.error) && this.body.equals(c287611Zv2.body) && this.data_type.equals(c287611Zv2.data_type) && 05JU.LJFF(this.json_body, c287611Zv2.json_body);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((((unknownFields().hashCode() * 37) + this.url.hashCode()) * 37) + this.method.hashCode()) * 37) + this.request_id.hashCode()) * 37) + this.headers.hashCode()) * 37;
        C287391Zug c287391Zug = this.error;
        int iHashCode2 = (((((iHashCode + (c287391Zug != null ? c287391Zug.hashCode() : 0)) * 37) + this.body.hashCode()) * 37) + this.data_type.hashCode()) * 37;
        String str = this.json_body;
        int iHashCode3 = iHashCode2 + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287631Zv4 m1308newBuilder() {
        C287631Zv4 c287631Zv4 = new C287631Zv4();
        c287631Zv4.LIZLLL = this.url;
        c287631Zv4.LJ = this.method;
        c287631Zv4.LJFF = this.request_id;
        c287631Zv4.LJI = 05JU.LIZLLL("headers", this.headers);
        c287631Zv4.LJII = this.error;
        c287631Zv4.LJIIIIZZ = this.body;
        c287631Zv4.LJIIIZ = this.data_type;
        c287631Zv4.LJIIJ = this.json_body;
        c287631Zv4.addUnknownFields(unknownFields());
        return c287631Zv4;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", url=");
        sb.append(this.url);
        sb.append(", method=");
        sb.append(this.method);
        sb.append(", request_id=");
        sb.append(this.request_id);
        if (!this.headers.isEmpty()) {
            sb.append(", headers=");
            sb.append(this.headers);
        }
        if (this.error != null) {
            sb.append(", error=");
            sb.append(this.error);
        }
        sb.append(", body=");
        sb.append(this.body);
        sb.append(", data_type=");
        sb.append(this.data_type);
        if (this.json_body != null) {
            sb.append(", json_body=");
            sb.append(this.json_body);
        }
        sb.replace(0, 2, "LinkMicResponse{");
        sb.append('}');
        return sb.toString();
    }
}
