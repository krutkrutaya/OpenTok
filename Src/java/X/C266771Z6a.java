package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z6a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266771Z6a extends Message<C266771Z6a, C266791Z6c> {
    public static final ProtoAdapter<C266771Z6a> ADAPTER = new ProtoAdapter<C266771Z6a>() { // from class: X.1Z6b
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266791Z6c c266791Z6c = new C266791Z6c();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266791Z6c.build();
                }
                if (iNextTag == 1) {
                    c266791Z6c.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c266791Z6c.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c266791Z6c.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C266771Z6a c266771Z6a = (C266771Z6a) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c266771Z6a.key);
            protoAdapter.encodeWithTag(protoWriter, 2, c266771Z6a.value);
            protoWriter.writeBytes(c266771Z6a.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C266771Z6a c266771Z6a = (C266771Z6a) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c266771Z6a.key) + protoAdapter.encodedSizeWithTag(2, c266771Z6a.value) + c266771Z6a.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C266791Z6c c266791Z6cM1105newBuilder = ((C266771Z6a) obj).m1105newBuilder();
            c266791Z6cM1105newBuilder.clearUnknownFields();
            return c266791Z6cM1105newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String value;

    public C266771Z6a(String str, String str2) {
        this(str, str2, ByteString.EMPTY);
    }

    public C266771Z6a(String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.value = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C266771Z6a)) {
            return false;
        }
        C266771Z6a c266771Z6a = (C266771Z6a) obj;
        return unknownFields().equals(c266771Z6a.unknownFields()) && this.key.equals(c266771Z6a.key) && this.value.equals(c266771Z6a.value);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37) + this.value.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C266791Z6c m1105newBuilder() {
        C266791Z6c c266791Z6c = new C266791Z6c();
        c266791Z6c.LIZLLL = this.key;
        c266791Z6c.LJ = this.value;
        c266791Z6c.addUnknownFields(unknownFields());
        return c266791Z6c;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        sb.append(", value=");
        sb.append(this.value);
        sb.replace(0, 2, "ExtendedEntry{");
        sb.append('}');
        return sb.toString();
    }
}
