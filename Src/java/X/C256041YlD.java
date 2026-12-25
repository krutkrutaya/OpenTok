package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YlD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256041YlD extends Message<C256041YlD, C256061YlF> {
    public static final ProtoAdapter<C256041YlD> ADAPTER = new ProtoAdapter<C256041YlD>() { // from class: X.1YlE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256061YlF c256061YlF = new C256061YlF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256061YlF.build();
                }
                if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c256061YlF.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c256061YlF.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C256041YlD c256041YlD = (C256041YlD) obj;
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c256041YlD._molten_ctx);
            protoWriter.writeBytes(c256041YlD.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C256041YlD c256041YlD = (C256041YlD) obj;
            return ProtoAdapter.BYTES.encodedSizeWithTag(255, c256041YlD._molten_ctx) + c256041YlD.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C256061YlF c256061YlFM758newBuilder = ((C256041YlD) obj).m758newBuilder();
            c256061YlFM758newBuilder.clearUnknownFields();
            return c256061YlFM758newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    public C256041YlD(ByteString byteString) {
        this(byteString, ByteString.EMPTY);
    }

    public C256041YlD(ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C256041YlD)) {
            return false;
        }
        C256041YlD c256041YlD = (C256041YlD) obj;
        return unknownFields().equals(c256041YlD.unknownFields()) && 05JU.LJFF(this._molten_ctx, c256041YlD._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C256061YlF m758newBuilder() {
        C256061YlF c256061YlF = new C256061YlF();
        c256061YlF.LIZLLL = this._molten_ctx;
        c256061YlF.addUnknownFields(unknownFields());
        return c256061YlF;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "MoltenContextExtra{");
        sb.append('}');
        return sb.toString();
    }
}
