package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yuj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261941Yuj extends Message<C261941Yuj, C261961Yul> {
    public static final ProtoAdapter<C261941Yuj> ADAPTER = new ProtoAdapter<C261941Yuj>() { // from class: X.1Yuk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261961Yul c261961Yul = new C261961Yul();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261961Yul.build();
                }
                if (iNextTag == 1) {
                    c261961Yul.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261961Yul.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261961Yul.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261941Yuj c261941Yuj = (C261941Yuj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261941Yuj.action);
            protoAdapter.encodeWithTag(protoWriter, 255, c261941Yuj._molten_ctx);
            protoWriter.writeBytes(c261941Yuj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261941Yuj c261941Yuj = (C261941Yuj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261941Yuj.action) + protoAdapter.encodedSizeWithTag(255, c261941Yuj._molten_ctx) + c261941Yuj.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261961Yul c261961YulM937newBuilder = ((C261941Yuj) obj).m937newBuilder();
            c261961YulM937newBuilder.clearUnknownFields();
            return c261961YulM937newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_ACTION;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString action;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_ACTION = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C261941Yuj(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261941Yuj(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.action = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261941Yuj)) {
            return false;
        }
        C261941Yuj c261941Yuj = (C261941Yuj) obj;
        return unknownFields().equals(c261941Yuj.unknownFields()) && this.action.equals(c261941Yuj.action) && 05JU.LJFF(this._molten_ctx, c261941Yuj._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.action.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261961Yul m937newBuilder() {
        C261961Yul c261961Yul = new C261961Yul();
        c261961Yul.LIZLLL = this.action;
        c261961Yul.LJ = this._molten_ctx;
        c261961Yul.addUnknownFields(unknownFields());
        return c261961Yul;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", action=");
        sb.append(this.action);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX71d13d7aeb6803bb{");
        sb.append('}');
        return sb.toString();
    }
}
