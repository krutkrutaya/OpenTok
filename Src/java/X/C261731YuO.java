package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261731YuO extends Message<C261731YuO, C261751YuQ> {
    public static final ProtoAdapter<C261731YuO> ADAPTER = new ProtoAdapter<C261731YuO>() { // from class: X.1YuP
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261751YuQ c261751YuQ = new C261751YuQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261751YuQ.build();
                }
                if (iNextTag == 1) {
                    c261751YuQ.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261751YuQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261751YuQ.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261731YuO c261731YuO = (C261731YuO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261731YuO.event);
            protoAdapter.encodeWithTag(protoWriter, 255, c261731YuO._molten_ctx);
            protoWriter.writeBytes(c261731YuO.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261731YuO c261731YuO = (C261731YuO) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261731YuO.event) + protoAdapter.encodedSizeWithTag(255, c261731YuO._molten_ctx) + c261731YuO.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261751YuQ c261751YuQM930newBuilder = ((C261731YuO) obj).m930newBuilder();
            c261751YuQM930newBuilder.clearUnknownFields();
            return c261751YuQM930newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_EVENT;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString event;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_EVENT = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C261731YuO(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261731YuO(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.event = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261731YuO)) {
            return false;
        }
        C261731YuO c261731YuO = (C261731YuO) obj;
        return unknownFields().equals(c261731YuO.unknownFields()) && this.event.equals(c261731YuO.event) && 05JU.LJFF(this._molten_ctx, c261731YuO._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.event.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261751YuQ m930newBuilder() {
        C261751YuQ c261751YuQ = new C261751YuQ();
        c261751YuQ.LIZLLL = this.event;
        c261751YuQ.LJ = this._molten_ctx;
        c261751YuQ.addUnknownFields(unknownFields());
        return c261751YuQ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", event=");
        sb.append(this.event);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsXf800328d2f67ca99{");
        sb.append('}');
        return sb.toString();
    }
}
