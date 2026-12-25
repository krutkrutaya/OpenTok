package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z3A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z3A extends Message<C1Z3A, C1Z3B> {
    public static final ProtoAdapter<C1Z3A> ADAPTER = new ProtoAdapter<C1Z3A>() { // from class: X.1Z39
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z3B c1z3b = new C1Z3B();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z3b.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z3b.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z3b.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z3A c1z3a = (C1Z3A) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z3a.stream_id);
            protoWriter.writeBytes(c1z3a.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z3A c1z3a = (C1Z3A) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z3a.stream_id) + c1z3a.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z3B c1z3bM1069newBuilder = ((C1Z3A) obj).m1069newBuilder();
            c1z3bM1069newBuilder.clearUnknownFields();
            return c1z3bM1069newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String stream_id;

    public C1Z3A(String str) {
        this(str, ByteString.EMPTY);
    }

    public C1Z3A(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.stream_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z3A)) {
            return false;
        }
        C1Z3A c1z3a = (C1Z3A) obj;
        return unknownFields().equals(c1z3a.unknownFields()) && this.stream_id.equals(c1z3a.stream_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.stream_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z3B m1069newBuilder() {
        C1Z3B c1z3b = new C1Z3B();
        c1z3b.LIZLLL = this.stream_id;
        c1z3b.addUnknownFields(unknownFields());
        return c1z3b;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", stream_id=");
        sb.append(this.stream_id);
        sb.replace(0, 2, "FuncParamsX944ffc95f500d2de{");
        sb.append('}');
        return sb.toString();
    }
}
