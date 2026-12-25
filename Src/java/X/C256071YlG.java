package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256071YlG extends Message<C256071YlG, C256091YlI> {
    public static final ProtoAdapter<C256071YlG> ADAPTER = new ProtoAdapter<C256071YlG>() { // from class: X.1YlH
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256091YlI c256091YlI = new C256091YlI();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256091YlI.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c256091YlI.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c256091YlI.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C256071YlG c256071YlG = (C256071YlG) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c256071YlG.msg);
            protoWriter.writeBytes(c256071YlG.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C256071YlG c256071YlG = (C256071YlG) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c256071YlG.msg) + c256071YlG.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C256091YlI c256091YlIM759newBuilder = ((C256071YlG) obj).m759newBuilder();
            c256091YlIM759newBuilder.clearUnknownFields();
            return c256091YlIM759newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String msg;

    public C256071YlG(String str) {
        this(str, ByteString.EMPTY);
    }

    public C256071YlG(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.msg = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C256071YlG)) {
            return false;
        }
        C256071YlG c256071YlG = (C256071YlG) obj;
        return unknownFields().equals(c256071YlG.unknownFields()) && this.msg.equals(c256071YlG.msg);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.msg.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C256091YlI m759newBuilder() {
        C256091YlI c256091YlI = new C256091YlI();
        c256091YlI.LIZLLL = this.msg;
        c256091YlI.addUnknownFields(unknownFields());
        return c256091YlI;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", msg=");
        sb.append(this.msg);
        sb.replace(0, 2, "FuncParamsX0c3fbfa862e8f827{");
        sb.append('}');
        return sb.toString();
    }
}
