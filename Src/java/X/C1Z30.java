package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z30, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z30 extends Message<C1Z30, C1Z31> {
    public static final ProtoAdapter<C1Z30> ADAPTER = new ProtoAdapter<C1Z30>() { // from class: X.1Z2z
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z31 c1z31 = new C1Z31();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z31.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z31.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z31.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z30 c1z30 = (C1Z30) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z30.json);
            protoWriter.writeBytes(c1z30.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z30 c1z30 = (C1Z30) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z30.json) + c1z30.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z31 c1z31M1066newBuilder = ((C1Z30) obj).m1066newBuilder();
            c1z31M1066newBuilder.clearUnknownFields();
            return c1z31M1066newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String json;

    public C1Z30(String str) {
        this(str, ByteString.EMPTY);
    }

    public C1Z30(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.json = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z30)) {
            return false;
        }
        C1Z30 c1z30 = (C1Z30) obj;
        return unknownFields().equals(c1z30.unknownFields()) && this.json.equals(c1z30.json);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.json.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z31 m1066newBuilder() {
        C1Z31 c1z31 = new C1Z31();
        c1z31.LIZLLL = this.json;
        c1z31.addUnknownFields(unknownFields());
        return c1z31;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", json=");
        sb.append(this.json);
        sb.replace(0, 2, "FuncParamsX58bc6b4dec54b032{");
        sb.append('}');
        return sb.toString();
    }
}
