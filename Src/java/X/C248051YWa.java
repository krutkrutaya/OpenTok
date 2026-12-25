package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248051YWa extends Message<C248051YWa, C248071YWc> {
    public static final ProtoAdapter<C248051YWa> ADAPTER = new ProtoAdapter<C248051YWa>() { // from class: X.1YWb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C248071YWc c248071YWc = new C248071YWc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c248071YWc.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c248071YWc.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c248071YWc.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C248051YWa c248051YWa = (C248051YWa) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c248051YWa.message);
            protoWriter.writeBytes(c248051YWa.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C248051YWa c248051YWa = (C248051YWa) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c248051YWa.message) + c248051YWa.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C248071YWc c248071YWcM490newBuilder = ((C248051YWa) obj).m490newBuilder();
            c248071YWcM490newBuilder.clearUnknownFields();
            return c248071YWcM490newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String message;

    public C248051YWa(String str) {
        this(str, ByteString.EMPTY);
    }

    public C248051YWa(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.message = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C248051YWa)) {
            return false;
        }
        C248051YWa c248051YWa = (C248051YWa) obj;
        return unknownFields().equals(c248051YWa.unknownFields()) && this.message.equals(c248051YWa.message);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.message.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C248071YWc m490newBuilder() {
        C248071YWc c248071YWc = new C248071YWc();
        c248071YWc.LIZLLL = this.message;
        c248071YWc.addUnknownFields(unknownFields());
        return c248071YWc;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", message=");
        sb.append(this.message);
        sb.replace(0, 2, "FuncParamsXe3f0e523826124da{");
        sb.append('}');
        return sb.toString();
    }
}
