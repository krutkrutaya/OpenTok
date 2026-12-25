package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YuF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261641YuF extends Message<C261641YuF, C261661YuH> {
    public static final ProtoAdapter<C261641YuF> ADAPTER = new ProtoAdapter<C261641YuF>() { // from class: X.1YuG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261661YuH c261661YuH = new C261661YuH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261661YuH.build();
                }
                if (iNextTag == 1) {
                    c261661YuH.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261661YuH.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261661YuH.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261641YuF c261641YuF = (C261641YuF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261641YuF.key);
            protoAdapter.encodeWithTag(protoWriter, 255, c261641YuF._molten_ctx);
            protoWriter.writeBytes(c261641YuF.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261641YuF c261641YuF = (C261641YuF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261641YuF.key) + protoAdapter.encodedSizeWithTag(255, c261641YuF._molten_ctx) + c261641YuF.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261661YuH c261661YuHM927newBuilder = ((C261641YuF) obj).m927newBuilder();
            c261661YuHM927newBuilder.clearUnknownFields();
            return c261661YuHM927newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_KEY;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString key;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_KEY = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C261641YuF(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261641YuF(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.key = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261641YuF)) {
            return false;
        }
        C261641YuF c261641YuF = (C261641YuF) obj;
        return unknownFields().equals(c261641YuF.unknownFields()) && this.key.equals(c261641YuF.key) && 05JU.LJFF(this._molten_ctx, c261641YuF._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261661YuH m927newBuilder() {
        C261661YuH c261661YuH = new C261661YuH();
        c261661YuH.LIZLLL = this.key;
        c261661YuH.LJ = this._molten_ctx;
        c261661YuH.addUnknownFields(unknownFields());
        return c261661YuH;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsXeae958ce5c994984{");
        sb.append('}');
        return sb.toString();
    }
}
