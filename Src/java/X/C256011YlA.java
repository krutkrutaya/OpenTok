package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YlA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256011YlA extends Message<C256011YlA, C256031YlC> {
    public static final ProtoAdapter<C256011YlA> ADAPTER = new ProtoAdapter<C256011YlA>() { // from class: X.1YlB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256031YlC c256031YlC = new C256031YlC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256031YlC.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c256031YlC.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c256031YlC.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C256011YlA c256011YlA = (C256011YlA) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c256011YlA.message);
            protoWriter.writeBytes(c256011YlA.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C256011YlA c256011YlA = (C256011YlA) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c256011YlA.message) + c256011YlA.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C256031YlC c256031YlCM757newBuilder = ((C256011YlA) obj).m757newBuilder();
            c256031YlCM757newBuilder.clearUnknownFields();
            return c256031YlCM757newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String message;

    public C256011YlA(String str) {
        this(str, ByteString.EMPTY);
    }

    public C256011YlA(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.message = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C256011YlA)) {
            return false;
        }
        C256011YlA c256011YlA = (C256011YlA) obj;
        return unknownFields().equals(c256011YlA.unknownFields()) && 05JU.LJFF(this.message, c256011YlA.message);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.message;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C256031YlC m757newBuilder() {
        C256031YlC c256031YlC = new C256031YlC();
        c256031YlC.LIZLLL = this.message;
        c256031YlC.addUnknownFields(unknownFields());
        return c256031YlC;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.message != null) {
            sb.append(", message=");
            sb.append(this.message);
        }
        sb.replace(0, 2, "FuncParamsXa74f247004c12edc{");
        sb.append('}');
        return sb.toString();
    }
}
