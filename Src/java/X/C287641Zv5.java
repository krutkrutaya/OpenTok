package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zv5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287641Zv5 extends Message<C287641Zv5, C287661Zv7> {
    public static final ProtoAdapter<C287641Zv5> ADAPTER = new ProtoAdapter<C287641Zv5>() { // from class: X.1Zv6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287661Zv7 c287661Zv7 = new C287661Zv7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287661Zv7.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287661Zv7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287661Zv7.LIZLLL = (C287611Zv2) C287611Zv2.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287641Zv5 c287641Zv5 = (C287641Zv5) obj;
            C287611Zv2.ADAPTER.encodeWithTag(protoWriter, 1, c287641Zv5.response);
            protoWriter.writeBytes(c287641Zv5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287641Zv5 c287641Zv5 = (C287641Zv5) obj;
            return C287611Zv2.ADAPTER.encodedSizeWithTag(1, c287641Zv5.response) + c287641Zv5.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287661Zv7 c287661Zv7M1309newBuilder = ((C287641Zv5) obj).m1309newBuilder();
            c287661Zv7M1309newBuilder.LIZLLL = (C287611Zv2) C287611Zv2.ADAPTER.redact(c287661Zv7M1309newBuilder.LIZLLL);
            c287661Zv7M1309newBuilder.clearUnknownFields();
            return c287661Zv7M1309newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicResponse#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C287611Zv2 response;

    public C287641Zv5(C287611Zv2 c287611Zv2) {
        this(c287611Zv2, ByteString.EMPTY);
    }

    public C287641Zv5(C287611Zv2 c287611Zv2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.response = c287611Zv2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287641Zv5)) {
            return false;
        }
        C287641Zv5 c287641Zv5 = (C287641Zv5) obj;
        return unknownFields().equals(c287641Zv5.unknownFields()) && this.response.equals(c287641Zv5.response);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.response.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287661Zv7 m1309newBuilder() {
        C287661Zv7 c287661Zv7 = new C287661Zv7();
        c287661Zv7.LIZLLL = this.response;
        c287661Zv7.addUnknownFields(unknownFields());
        return c287661Zv7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", response=");
        sb.append(this.response);
        sb.replace(0, 2, "FuncParamsXdb627f855f8dcd45{");
        sb.append('}');
        return sb.toString();
    }
}
