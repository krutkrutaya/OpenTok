package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bp2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344191bp2 extends Message<C344191bp2, C344211bp4> {
    public static final ProtoAdapter<C344191bp2> ADAPTER = new ProtoAdapter<C344191bp2>() { // from class: X.1bp3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344211bp4 c344211bp4 = new C344211bp4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344211bp4.build();
                }
                if (iNextTag == 1) {
                    c344211bp4.LIZLLL = (C344881bq9) C344881bq9.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c344211bp4.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344211bp4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344211bp4.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344191bp2 c344191bp2 = (C344191bp2) obj;
            C344881bq9.ADAPTER.encodeWithTag(protoWriter, 1, c344191bp2.param);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c344191bp2.rsp_json);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 3, c344191bp2.rsp_pb);
            protoWriter.writeBytes(c344191bp2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344191bp2 c344191bp2 = (C344191bp2) obj;
            return C344881bq9.ADAPTER.encodedSizeWithTag(1, c344191bp2.param) + ProtoAdapter.STRING.encodedSizeWithTag(2, c344191bp2.rsp_json) + ProtoAdapter.BYTES.encodedSizeWithTag(3, c344191bp2.rsp_pb) + c344191bp2.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344211bp4 c344211bp4M265newBuilder = ((C344191bp2) obj).m265newBuilder();
            c344211bp4M265newBuilder.LIZLLL = (C344881bq9) C344881bq9.ADAPTER.redact(c344211bp4M265newBuilder.LIZLLL);
            c344211bp4M265newBuilder.clearUnknownFields();
            return c344211bp4M265newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_RSP_PB = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicApplyParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344881bq9 param;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String rsp_json;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 3)
    public final ByteString rsp_pb;

    public C344191bp2(C344881bq9 c344881bq9, String str, ByteString byteString) {
        this(c344881bq9, str, byteString, ByteString.EMPTY);
    }

    public C344191bp2(C344881bq9 c344881bq9, String str, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.param = c344881bq9;
        this.rsp_json = str;
        this.rsp_pb = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344191bp2)) {
            return false;
        }
        C344191bp2 c344191bp2 = (C344191bp2) obj;
        return unknownFields().equals(c344191bp2.unknownFields()) && this.param.equals(c344191bp2.param) && 05JU.LJFF(this.rsp_json, c344191bp2.rsp_json) && 05JU.LJFF(this.rsp_pb, c344191bp2.rsp_pb);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.param.hashCode()) * 37;
        String str = this.rsp_json;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        ByteString byteString = this.rsp_pb;
        int iHashCode3 = iHashCode2 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344211bp4 m265newBuilder() {
        C344211bp4 c344211bp4 = new C344211bp4();
        c344211bp4.LIZLLL = this.param;
        c344211bp4.LJ = this.rsp_json;
        c344211bp4.LJFF = this.rsp_pb;
        c344211bp4.addUnknownFields(unknownFields());
        return c344211bp4;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        if (this.rsp_json != null) {
            sb.append(", rsp_json=");
            sb.append(this.rsp_json);
        }
        if (this.rsp_pb != null) {
            sb.append(", rsp_pb=");
            sb.append(this.rsp_pb);
        }
        sb.replace(0, 2, "FuncParamsXa37a32488c3d4ef0{");
        sb.append('}');
        return sb.toString();
    }
}
