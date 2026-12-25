package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ytx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261461Ytx extends Message<C261461Ytx, C261481Ytz> {
    public static final ProtoAdapter<C261461Ytx> ADAPTER = new ProtoAdapter<C261461Ytx>() { // from class: X.1Yty
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261481Ytz c261481Ytz = new C261481Ytz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261481Ytz.build();
                }
                if (iNextTag == 1) {
                    c261481Ytz.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261481Ytz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261481Ytz.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261461Ytx c261461Ytx = (C261461Ytx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261461Ytx.key);
            protoAdapter.encodeWithTag(protoWriter, 255, c261461Ytx._molten_ctx);
            protoWriter.writeBytes(c261461Ytx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261461Ytx c261461Ytx = (C261461Ytx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261461Ytx.key) + protoAdapter.encodedSizeWithTag(255, c261461Ytx._molten_ctx) + c261461Ytx.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261481Ytz c261481YtzM921newBuilder = ((C261461Ytx) obj).m921newBuilder();
            c261481YtzM921newBuilder.clearUnknownFields();
            return c261481YtzM921newBuilder.build();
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

    public C261461Ytx(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261461Ytx(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.key = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261461Ytx)) {
            return false;
        }
        C261461Ytx c261461Ytx = (C261461Ytx) obj;
        return unknownFields().equals(c261461Ytx.unknownFields()) && this.key.equals(c261461Ytx.key) && 05JU.LJFF(this._molten_ctx, c261461Ytx._molten_ctx);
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
    public C261481Ytz m921newBuilder() {
        C261481Ytz c261481Ytz = new C261481Ytz();
        c261481Ytz.LIZLLL = this.key;
        c261481Ytz.LJ = this._molten_ctx;
        c261481Ytz.addUnknownFields(unknownFields());
        return c261481Ytz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsXa2e1184500bd92d5{");
        sb.append('}');
        return sb.toString();
    }
}
