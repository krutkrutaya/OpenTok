package tt_c2pa_sdk.proto;

import X.C255981Yl7;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.TtC2paNetworkResponse;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TtC2paNetworkResponse extends Message<TtC2paNetworkResponse, C255981Yl7> {
    public static final ProtoAdapter<TtC2paNetworkResponse> ADAPTER = new ProtoAdapter<TtC2paNetworkResponse>() { // from class: X.0MHZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255981Yl7 c255981Yl7 = new C255981Yl7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255981Yl7.build();
                }
                if (iNextTag == 1) {
                    c255981Yl7.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c255981Yl7.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c255981Yl7.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c255981Yl7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c255981Yl7.LJI = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            TtC2paNetworkResponse ttC2paNetworkResponse = (TtC2paNetworkResponse) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, ttC2paNetworkResponse.http_status);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, ttC2paNetworkResponse.error_message);
            protoAdapter.encodeWithTag(protoWriter, 3, ttC2paNetworkResponse.content_type);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 4, ttC2paNetworkResponse.body);
            protoWriter.writeBytes(ttC2paNetworkResponse.unknownFields());
        }

        public final int encodedSize(Object obj) {
            TtC2paNetworkResponse ttC2paNetworkResponse = (TtC2paNetworkResponse) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, ttC2paNetworkResponse.http_status);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, ttC2paNetworkResponse.error_message) + protoAdapter.encodedSizeWithTag(3, ttC2paNetworkResponse.content_type) + ProtoAdapter.BYTES.encodedSizeWithTag(4, ttC2paNetworkResponse.body) + ttC2paNetworkResponse.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 4)
    public ByteString body;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public String content_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String error_message;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public Long http_status;

    public TtC2paNetworkResponse(Long l, String str, String str2, ByteString byteString) {
        this(l, str, str2, byteString, ByteString.EMPTY);
    }

    public TtC2paNetworkResponse(Long l, String str, String str2, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.http_status = l;
        this.error_message = str;
        this.content_type = str2;
        this.body = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof TtC2paNetworkResponse)) {
            return false;
        }
        TtC2paNetworkResponse ttC2paNetworkResponse = (TtC2paNetworkResponse) obj;
        return unknownFields().equals(ttC2paNetworkResponse.unknownFields()) && this.http_status.equals(ttC2paNetworkResponse.http_status) && this.error_message.equals(ttC2paNetworkResponse.error_message) && this.content_type.equals(ttC2paNetworkResponse.content_type) && this.body.equals(ttC2paNetworkResponse.body);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.http_status.hashCode()) * 37) + this.error_message.hashCode()) * 37) + this.content_type.hashCode()) * 37) + this.body.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C255981Yl7 m1536newBuilder() {
        C255981Yl7 c255981Yl7 = new C255981Yl7();
        c255981Yl7.LIZLLL = this.http_status;
        c255981Yl7.LJ = this.error_message;
        c255981Yl7.LJFF = this.content_type;
        c255981Yl7.LJI = this.body;
        c255981Yl7.addUnknownFields(unknownFields());
        return c255981Yl7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", http_status=");
        sb.append(this.http_status);
        sb.append(", error_message=");
        sb.append(this.error_message);
        sb.append(", content_type=");
        sb.append(this.content_type);
        sb.append(", body=");
        sb.append(this.body);
        sb.replace(0, 2, "TtC2paNetworkResponse{");
        sb.append('}');
        return sb.toString();
    }
}
