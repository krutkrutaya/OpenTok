package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z0B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z0B extends Message<C1Z0B, C1Z0C> {
    public static final ProtoAdapter<C1Z0B> ADAPTER = new ProtoAdapter<C1Z0B>() { // from class: X.1Z0A
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z0C c1z0c = new C1Z0C();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z0c.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z0c.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z0c.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z0B c1z0b = (C1Z0B) obj;
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 1, c1z0b.multi_guest_biz_info);
            protoWriter.writeBytes(c1z0b.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z0B c1z0b = (C1Z0B) obj;
            return ProtoAdapter.BYTES.encodedSizeWithTag(1, c1z0b.multi_guest_biz_info) + c1z0b.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z0C c1z0cM1038newBuilder = ((C1Z0B) obj).m1038newBuilder();
            c1z0cM1038newBuilder.clearUnknownFields();
            return c1z0cM1038newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_MULTI_GUEST_BIZ_INFO = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 1)
    public final ByteString multi_guest_biz_info;

    public C1Z0B(ByteString byteString) {
        this(byteString, ByteString.EMPTY);
    }

    public C1Z0B(ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.multi_guest_biz_info = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z0B)) {
            return false;
        }
        C1Z0B c1z0b = (C1Z0B) obj;
        return unknownFields().equals(c1z0b.unknownFields()) && 05JU.LJFF(this.multi_guest_biz_info, c1z0b.multi_guest_biz_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        ByteString byteString = this.multi_guest_biz_info;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z0C m1038newBuilder() {
        C1Z0C c1z0c = new C1Z0C();
        c1z0c.LIZLLL = this.multi_guest_biz_info;
        c1z0c.addUnknownFields(unknownFields());
        return c1z0c;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.multi_guest_biz_info != null) {
            sb.append(", multi_guest_biz_info=");
            sb.append(this.multi_guest_biz_info);
        }
        sb.replace(0, 2, "FuncParamsX4df80ec1f5eccd62{");
        sb.append('}');
        return sb.toString();
    }
}
