package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344131bow extends Message<C344131bow, C344151boy> {
    public static final ProtoAdapter<C344131bow> ADAPTER = new ProtoAdapter<C344131bow>() { // from class: X.1box
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344151boy c344151boy = new C344151boy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344151boy.build();
                }
                if (iNextTag == 1) {
                    c344151boy.LIZLLL = (C344701bpr) C344701bpr.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c344151boy.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344151boy.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344151boy.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344131bow c344131bow = (C344131bow) obj;
            C344701bpr.ADAPTER.encodeWithTag(protoWriter, 1, c344131bow.param);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c344131bow.rsp_json);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 3, c344131bow.rsp_pb);
            protoWriter.writeBytes(c344131bow.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344131bow c344131bow = (C344131bow) obj;
            return C344701bpr.ADAPTER.encodedSizeWithTag(1, c344131bow.param) + ProtoAdapter.STRING.encodedSizeWithTag(2, c344131bow.rsp_json) + ProtoAdapter.BYTES.encodedSizeWithTag(3, c344131bow.rsp_pb) + c344131bow.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344151boy c344151boyM263newBuilder = ((C344131bow) obj).m263newBuilder();
            c344151boyM263newBuilder.LIZLLL = (C344701bpr) C344701bpr.ADAPTER.redact(c344151boyM263newBuilder.LIZLLL);
            c344151boyM263newBuilder.clearUnknownFields();
            return c344151boyM263newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_RSP_PB = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPermitParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344701bpr param;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String rsp_json;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 3)
    public final ByteString rsp_pb;

    public C344131bow(C344701bpr c344701bpr, String str, ByteString byteString) {
        this(c344701bpr, str, byteString, ByteString.EMPTY);
    }

    public C344131bow(C344701bpr c344701bpr, String str, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.param = c344701bpr;
        this.rsp_json = str;
        this.rsp_pb = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344131bow)) {
            return false;
        }
        C344131bow c344131bow = (C344131bow) obj;
        return unknownFields().equals(c344131bow.unknownFields()) && this.param.equals(c344131bow.param) && 05JU.LJFF(this.rsp_json, c344131bow.rsp_json) && 05JU.LJFF(this.rsp_pb, c344131bow.rsp_pb);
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
    public C344151boy m263newBuilder() {
        C344151boy c344151boy = new C344151boy();
        c344151boy.LIZLLL = this.param;
        c344151boy.LJ = this.rsp_json;
        c344151boy.LJFF = this.rsp_pb;
        c344151boy.addUnknownFields(unknownFields());
        return c344151boy;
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
        sb.replace(0, 2, "FuncParamsXc51024ef6746106a{");
        sb.append('}');
        return sb.toString();
    }
}
