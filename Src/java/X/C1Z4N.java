package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z4N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4N extends Message<C1Z4N, C1Z4P> {
    public static final ProtoAdapter<C1Z4N> ADAPTER = new ProtoAdapter<C1Z4N>() { // from class: X.1Z4O
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z4P c1z4p = new C1Z4P();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z4p.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z4p.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z4p.LIZLLL = (C1Z4Q) C1Z4Q.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z4N c1z4n = (C1Z4N) obj;
            C1Z4Q.ADAPTER.encodeWithTag(protoWriter, 1, c1z4n.context);
            protoWriter.writeBytes(c1z4n.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z4N c1z4n = (C1Z4N) obj;
            return C1Z4Q.ADAPTER.encodedSizeWithTag(1, c1z4n.context) + c1z4n.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z4P c1z4pM1084newBuilder = ((C1Z4N) obj).m1084newBuilder();
            c1z4pM1084newBuilder.LIZLLL = (C1Z4Q) C1Z4Q.ADAPTER.redact(c1z4pM1084newBuilder.LIZLLL);
            c1z4pM1084newBuilder.clearUnknownFields();
            return c1z4pM1084newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "decoration_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1Z4Q context;

    public C1Z4N(C1Z4Q c1z4q) {
        this(c1z4q, ByteString.EMPTY);
    }

    public C1Z4N(C1Z4Q c1z4q, ByteString byteString) {
        super(ADAPTER, byteString);
        this.context = c1z4q;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z4N)) {
            return false;
        }
        C1Z4N c1z4n = (C1Z4N) obj;
        return unknownFields().equals(c1z4n.unknownFields()) && this.context.equals(c1z4n.context);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.context.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z4P m1084newBuilder() {
        C1Z4P c1z4p = new C1Z4P();
        c1z4p.LIZLLL = this.context;
        c1z4p.addUnknownFields(unknownFields());
        return c1z4p;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", context=");
        sb.append(this.context);
        sb.replace(0, 2, "FuncParamsX9b5eb76aa1ce920e{");
        sb.append('}');
        return sb.toString();
    }
}
