package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z6M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z6M extends Message<C1Z6M, C1Z6N> {
    public static final ProtoAdapter<C1Z6M> ADAPTER = new ProtoAdapter<C1Z6M>() { // from class: X.1Z6L
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z6N c1z6n = new C1Z6N();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z6n.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z6n.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z6n.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z6M c1z6m = (C1Z6M) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z6m.source);
            protoWriter.writeBytes(c1z6m.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z6M c1z6m = (C1Z6M) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z6m.source) + c1z6m.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z6N c1z6nM1101newBuilder = ((C1Z6M) obj).m1101newBuilder();
            c1z6nM1101newBuilder.clearUnknownFields();
            return c1z6nM1101newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String source;

    public C1Z6M(String str) {
        this(str, ByteString.EMPTY);
    }

    public C1Z6M(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.source = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z6M)) {
            return false;
        }
        C1Z6M c1z6m = (C1Z6M) obj;
        return unknownFields().equals(c1z6m.unknownFields()) && this.source.equals(c1z6m.source);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.source.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z6N m1101newBuilder() {
        C1Z6N c1z6n = new C1Z6N();
        c1z6n.LIZLLL = this.source;
        c1z6n.addUnknownFields(unknownFields());
        return c1z6n;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", source=");
        sb.append(this.source);
        sb.replace(0, 2, "LinkMicImGroupListChangeModel{");
        sb.append('}');
        return sb.toString();
    }
}
