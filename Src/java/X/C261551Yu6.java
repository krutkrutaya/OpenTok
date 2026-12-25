package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yu6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261551Yu6 extends Message<C261551Yu6, C261571Yu8> {
    public static final ProtoAdapter<C261551Yu6> ADAPTER = new ProtoAdapter<C261551Yu6>() { // from class: X.1Yu7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261571Yu8 c261571Yu8 = new C261571Yu8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261571Yu8.build();
                }
                if (iNextTag == 1) {
                    c261571Yu8.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261571Yu8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261571Yu8.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261551Yu6 c261551Yu6 = (C261551Yu6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261551Yu6.ret);
            protoAdapter.encodeWithTag(protoWriter, 255, c261551Yu6._molten_ctx);
            protoWriter.writeBytes(c261551Yu6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261551Yu6 c261551Yu6 = (C261551Yu6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261551Yu6.ret) + protoAdapter.encodedSizeWithTag(255, c261551Yu6._molten_ctx) + c261551Yu6.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261571Yu8 c261571Yu8M924newBuilder = ((C261551Yu6) obj).m924newBuilder();
            c261571Yu8M924newBuilder.clearUnknownFields();
            return c261571Yu8M924newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_RET;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString ret;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_RET = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C261551Yu6(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261551Yu6(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.ret = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261551Yu6)) {
            return false;
        }
        C261551Yu6 c261551Yu6 = (C261551Yu6) obj;
        return unknownFields().equals(c261551Yu6.unknownFields()) && this.ret.equals(c261551Yu6.ret) && 05JU.LJFF(this._molten_ctx, c261551Yu6._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.ret.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261571Yu8 m924newBuilder() {
        C261571Yu8 c261571Yu8 = new C261571Yu8();
        c261571Yu8.LIZLLL = this.ret;
        c261571Yu8.LJ = this._molten_ctx;
        c261571Yu8.addUnknownFields(unknownFields());
        return c261571Yu8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnX3923b30e3c8eb90d{");
        sb.append('}');
        return sb.toString();
    }
}
