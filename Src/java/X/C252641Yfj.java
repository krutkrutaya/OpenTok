package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yfj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252641Yfj extends Message<C252641Yfj, C252661Yfl> {
    public static final ProtoAdapter<C252641Yfj> ADAPTER = new ProtoAdapter<C252641Yfj>() { // from class: X.1Yfk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252661Yfl c252661Yfl = new C252661Yfl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252661Yfl.build();
                }
                if (iNextTag == 1) {
                    c252661Yfl.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c252661Yfl.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c252661Yfl.LJ = (0Taj) 0Taj.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c252661Yfl.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252641Yfj c252641Yfj = (C252641Yfj) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c252641Yfj.content_id);
            0Taj.ADAPTER.encodeWithTag(protoWriter, 2, c252641Yfj.content_type);
            protoWriter.writeBytes(c252641Yfj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252641Yfj c252641Yfj = (C252641Yfj) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c252641Yfj.content_id) + 0Taj.ADAPTER.encodedSizeWithTag(2, c252641Yfj.content_type) + c252641Yfj.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C252661Yfl c252661YflM663newBuilder = ((C252641Yfj) obj).m663newBuilder();
            c252661YflM663newBuilder.clearUnknownFields();
            return c252661YflM663newBuilder.build();
        }
    };
    public static final 0Taj DEFAULT_CONTENT_TYPE = 0Taj.VAR_LINK_MIC_CONTENT_TYPE_UNDEFINED;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String content_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicContentType#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Taj content_type;

    public C252641Yfj(String str, 0Taj r3) {
        this(str, r3, ByteString.EMPTY);
    }

    public C252641Yfj(String str, 0Taj r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.content_id = str;
        this.content_type = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C252641Yfj)) {
            return false;
        }
        C252641Yfj c252641Yfj = (C252641Yfj) obj;
        return unknownFields().equals(c252641Yfj.unknownFields()) && this.content_id.equals(c252641Yfj.content_id) && this.content_type.equals(c252641Yfj.content_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.content_id.hashCode()) * 37) + this.content_type.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C252661Yfl m663newBuilder() {
        C252661Yfl c252661Yfl = new C252661Yfl();
        c252661Yfl.LIZLLL = this.content_id;
        c252661Yfl.LJ = this.content_type;
        c252661Yfl.addUnknownFields(unknownFields());
        return c252661Yfl;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", content_id=");
        sb.append(this.content_id);
        sb.append(", content_type=");
        sb.append(this.content_type);
        sb.replace(0, 2, "LinkMicContentInfo{");
        sb.append('}');
        return sb.toString();
    }
}
