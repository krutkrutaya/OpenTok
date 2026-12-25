package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261671YuI extends Message<C261671YuI, C261691YuK> {
    public static final ProtoAdapter<C261671YuI> ADAPTER = new ProtoAdapter<C261671YuI>() { // from class: X.1YuJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261691YuK c261691YuK = new C261691YuK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261691YuK.build();
                }
                if (iNextTag == 1) {
                    c261691YuK.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261691YuK.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261691YuK.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261671YuI c261671YuI = (C261671YuI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261671YuI.event);
            protoAdapter.encodeWithTag(protoWriter, 255, c261671YuI._molten_ctx);
            protoWriter.writeBytes(c261671YuI.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261671YuI c261671YuI = (C261671YuI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261671YuI.event) + protoAdapter.encodedSizeWithTag(255, c261671YuI._molten_ctx) + c261671YuI.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261691YuK c261691YuKM928newBuilder = ((C261671YuI) obj).m928newBuilder();
            c261691YuKM928newBuilder.clearUnknownFields();
            return c261691YuKM928newBuilder.build();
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

    public C261671YuI(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261671YuI(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.event = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261671YuI)) {
            return false;
        }
        C261671YuI c261671YuI = (C261671YuI) obj;
        return unknownFields().equals(c261671YuI.unknownFields()) && this.event.equals(c261671YuI.event) && 05JU.LJFF(this._molten_ctx, c261671YuI._molten_ctx);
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
    public C261691YuK m928newBuilder() {
        C261691YuK c261691YuK = new C261691YuK();
        c261691YuK.LIZLLL = this.event;
        c261691YuK.LJ = this._molten_ctx;
        c261691YuK.addUnknownFields(unknownFields());
        return c261691YuK;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", event=");
        sb.append(this.event);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsXf257e42f8d6bc1db{");
        sb.append('}');
        return sb.toString();
    }
}
