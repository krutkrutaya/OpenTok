package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z34, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z34 extends Message<C1Z34, C1Z35> {
    public static final ProtoAdapter<C1Z34> ADAPTER = new ProtoAdapter<C1Z34>() { // from class: X.1Z33
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z35 c1z35 = new C1Z35();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z35.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z35.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z35.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z34 c1z34 = (C1Z34) obj;
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 1, c1z34.prepare_info_bytes);
            protoWriter.writeBytes(c1z34.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z34 c1z34 = (C1Z34) obj;
            return ProtoAdapter.BYTES.encodedSizeWithTag(1, c1z34.prepare_info_bytes) + c1z34.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z35 c1z35M1067newBuilder = ((C1Z34) obj).m1067newBuilder();
            c1z35M1067newBuilder.clearUnknownFields();
            return c1z35M1067newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_PREPARE_INFO_BYTES = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString prepare_info_bytes;

    public C1Z34(ByteString byteString) {
        this(byteString, ByteString.EMPTY);
    }

    public C1Z34(ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.prepare_info_bytes = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z34)) {
            return false;
        }
        C1Z34 c1z34 = (C1Z34) obj;
        return unknownFields().equals(c1z34.unknownFields()) && this.prepare_info_bytes.equals(c1z34.prepare_info_bytes);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.prepare_info_bytes.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z35 m1067newBuilder() {
        C1Z35 c1z35 = new C1Z35();
        c1z35.LIZLLL = this.prepare_info_bytes;
        c1z35.addUnknownFields(unknownFields());
        return c1z35;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", prepare_info_bytes=");
        sb.append(this.prepare_info_bytes);
        sb.replace(0, 2, "FuncParamsXa7f85d7d356e6963{");
        sb.append('}');
        return sb.toString();
    }
}
