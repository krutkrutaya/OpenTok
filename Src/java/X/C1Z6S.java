package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z6S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z6S extends Message<C1Z6S, C1Z6T> {
    public static final ProtoAdapter<C1Z6S> ADAPTER = new ProtoAdapter<C1Z6S>() { // from class: X.1Z6R
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z6T c1z6t = new C1Z6T();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z6t.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z6t.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z6t.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z6S c1z6s = (C1Z6S) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z6s.config_id);
            protoWriter.writeBytes(c1z6s.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z6S c1z6s = (C1Z6S) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z6s.config_id) + c1z6s.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z6T c1z6tM1103newBuilder = ((C1Z6S) obj).m1103newBuilder();
            c1z6tM1103newBuilder.clearUnknownFields();
            return c1z6tM1103newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String config_id;

    public C1Z6S(String str) {
        this(str, ByteString.EMPTY);
    }

    public C1Z6S(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.config_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z6S)) {
            return false;
        }
        C1Z6S c1z6s = (C1Z6S) obj;
        return unknownFields().equals(c1z6s.unknownFields()) && this.config_id.equals(c1z6s.config_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.config_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z6T m1103newBuilder() {
        C1Z6T c1z6t = new C1Z6T();
        c1z6t.LIZLLL = this.config_id;
        c1z6t.addUnknownFields(unknownFields());
        return c1z6t;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", config_id=");
        sb.append(this.config_id);
        sb.replace(0, 2, "LinkMicLayoutInfo{");
        sb.append('}');
        return sb.toString();
    }
}
