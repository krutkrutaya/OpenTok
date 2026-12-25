package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z08 extends Message<C1Z08, C1Z09> {
    public static final ProtoAdapter<C1Z08> ADAPTER = new ProtoAdapter<C1Z08>() { // from class: X.1Z07
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z09 c1z09 = new C1Z09();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z09.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z09.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z09.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z08 c1z08 = (C1Z08) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z08.layout_id);
            protoWriter.writeBytes(c1z08.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z08 c1z08 = (C1Z08) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z08.layout_id) + c1z08.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z09 c1z09M1037newBuilder = ((C1Z08) obj).m1037newBuilder();
            c1z09M1037newBuilder.clearUnknownFields();
            return c1z09M1037newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String layout_id;

    public C1Z08(String str) {
        this(str, ByteString.EMPTY);
    }

    public C1Z08(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.layout_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z08)) {
            return false;
        }
        C1Z08 c1z08 = (C1Z08) obj;
        return unknownFields().equals(c1z08.unknownFields()) && this.layout_id.equals(c1z08.layout_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.layout_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z09 m1037newBuilder() {
        C1Z09 c1z09 = new C1Z09();
        c1z09.LIZLLL = this.layout_id;
        c1z09.addUnknownFields(unknownFields());
        return c1z09;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", layout_id=");
        sb.append(this.layout_id);
        sb.replace(0, 2, "FuncParamsX5217c41d380b46ed{");
        sb.append('}');
        return sb.toString();
    }
}
