package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343921bob extends Message<C343921bob, C343941bod> {
    public static final ProtoAdapter<C343921bob> ADAPTER = new ProtoAdapter<C343921bob>() { // from class: X.1boc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343941bod c343941bod = new C343941bod();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343941bod.build();
                }
                if (iNextTag == 1) {
                    c343941bod.LIZLLL = (C344491bpW) C344491bpW.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c343941bod.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343941bod.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343941bod.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343921bob c343921bob = (C343921bob) obj;
            C344491bpW.ADAPTER.encodeWithTag(protoWriter, 1, c343921bob.param);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c343921bob.rsp_json);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 3, c343921bob.rsp_pb);
            protoWriter.writeBytes(c343921bob.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343921bob c343921bob = (C343921bob) obj;
            return C344491bpW.ADAPTER.encodedSizeWithTag(1, c343921bob.param) + ProtoAdapter.STRING.encodedSizeWithTag(2, c343921bob.rsp_json) + ProtoAdapter.BYTES.encodedSizeWithTag(3, c343921bob.rsp_pb) + c343921bob.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343941bod c343941bodM256newBuilder = ((C343921bob) obj).m256newBuilder();
            c343941bodM256newBuilder.LIZLLL = (C344491bpW) C344491bpW.ADAPTER.redact(c343941bodM256newBuilder.LIZLLL);
            c343941bodM256newBuilder.clearUnknownFields();
            return c343941bodM256newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_RSP_PB = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicCancelApplyParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344491bpW param;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String rsp_json;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 3)
    public final ByteString rsp_pb;

    public C343921bob(C344491bpW c344491bpW, String str, ByteString byteString) {
        this(c344491bpW, str, byteString, ByteString.EMPTY);
    }

    public C343921bob(C344491bpW c344491bpW, String str, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.param = c344491bpW;
        this.rsp_json = str;
        this.rsp_pb = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343921bob)) {
            return false;
        }
        C343921bob c343921bob = (C343921bob) obj;
        return unknownFields().equals(c343921bob.unknownFields()) && this.param.equals(c343921bob.param) && 05JU.LJFF(this.rsp_json, c343921bob.rsp_json) && 05JU.LJFF(this.rsp_pb, c343921bob.rsp_pb);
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
    public C343941bod m256newBuilder() {
        C343941bod c343941bod = new C343941bod();
        c343941bod.LIZLLL = this.param;
        c343941bod.LJ = this.rsp_json;
        c343941bod.LJFF = this.rsp_pb;
        c343941bod.addUnknownFields(unknownFields());
        return c343941bod;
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
        sb.replace(0, 2, "FuncParamsX50f1504fb1d55e44{");
        sb.append('}');
        return sb.toString();
    }
}
