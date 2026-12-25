package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347281bu1 extends Message<C347281bu1, C347301bu3> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 2)
    public final ByteString content;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicEncodeType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Tc6 encode_type;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicImMessageExtra#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C347311bu4 extra;
    public static final ProtoAdapter<C347281bu1> ADAPTER = new ProtoAdapter<C347281bu1>() { // from class: X.1bu2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347301bu3 c347301bu3 = new C347301bu3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347301bu3.build();
                }
                if (iNextTag == 1) {
                    try {
                        c347301bu3.LIZLLL = (0Tc6) 0Tc6.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c347301bu3.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c347301bu3.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347301bu3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347301bu3.LJFF = (C347311bu4) C347311bu4.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347281bu1 c347281bu1 = (C347281bu1) obj;
            0Tc6.ADAPTER.encodeWithTag(protoWriter, 1, c347281bu1.encode_type);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 2, c347281bu1.content);
            C347311bu4.ADAPTER.encodeWithTag(protoWriter, 3, c347281bu1.extra);
            protoWriter.writeBytes(c347281bu1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347281bu1 c347281bu1 = (C347281bu1) obj;
            return 0Tc6.ADAPTER.encodedSizeWithTag(1, c347281bu1.encode_type) + ProtoAdapter.BYTES.encodedSizeWithTag(2, c347281bu1.content) + C347311bu4.ADAPTER.encodedSizeWithTag(3, c347281bu1.extra) + c347281bu1.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347301bu3 c347301bu3M354newBuilder = ((C347281bu1) obj).m354newBuilder();
            c347301bu3M354newBuilder.LJFF = (C347311bu4) C347311bu4.ADAPTER.redact(c347301bu3M354newBuilder.LJFF);
            c347301bu3M354newBuilder.clearUnknownFields();
            return c347301bu3M354newBuilder.build();
        }
    };
    public static final 0Tc6 DEFAULT_ENCODE_TYPE = 0Tc6.VAR_LINK_MIC_ENCODE_TYPE_JSON;
    public static final ByteString DEFAULT_CONTENT = ByteString.EMPTY;

    public C347281bu1(0Tc6 r2, ByteString byteString, C347311bu4 c347311bu4) {
        this(r2, byteString, c347311bu4, ByteString.EMPTY);
    }

    public C347281bu1(0Tc6 r2, ByteString byteString, C347311bu4 c347311bu4, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.encode_type = r2;
        this.content = byteString;
        this.extra = c347311bu4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347281bu1)) {
            return false;
        }
        C347281bu1 c347281bu1 = (C347281bu1) obj;
        return unknownFields().equals(c347281bu1.unknownFields()) && this.encode_type.equals(c347281bu1.encode_type) && this.content.equals(c347281bu1.content) && this.extra.equals(c347281bu1.extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.encode_type.hashCode()) * 37) + this.content.hashCode()) * 37) + this.extra.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347301bu3 m354newBuilder() {
        C347301bu3 c347301bu3 = new C347301bu3();
        c347301bu3.LIZLLL = this.encode_type;
        c347301bu3.LJ = this.content;
        c347301bu3.LJFF = this.extra;
        c347301bu3.addUnknownFields(unknownFields());
        return c347301bu3;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", encode_type=");
        sb.append(this.encode_type);
        sb.append(", content=");
        sb.append(this.content);
        sb.append(", extra=");
        sb.append(this.extra);
        sb.replace(0, 2, "LinkMicBaseMessage{");
        sb.append('}');
        return sb.toString();
    }
}
