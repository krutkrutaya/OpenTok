package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287161ZuJ extends Message<C287161ZuJ, C287181ZuL> {
    public static final ProtoAdapter<C287161ZuJ> ADAPTER = new ProtoAdapter<C287161ZuJ>() { // from class: X.1ZuK
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287181ZuL c287181ZuL = new C287181ZuL();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287181ZuL.build();
                }
                if (iNextTag == 1) {
                    c287181ZuL.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287181ZuL.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287181ZuL.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287161ZuJ c287161ZuJ = (C287161ZuJ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c287161ZuJ.query);
            protoAdapter.encodeWithTag(protoWriter, 255, c287161ZuJ._molten_ctx);
            protoWriter.writeBytes(c287161ZuJ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287161ZuJ c287161ZuJ = (C287161ZuJ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c287161ZuJ.query) + protoAdapter.encodedSizeWithTag(255, c287161ZuJ._molten_ctx) + c287161ZuJ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287181ZuL c287181ZuLM1299newBuilder = ((C287161ZuJ) obj).m1299newBuilder();
            c287181ZuLM1299newBuilder.clearUnknownFields();
            return c287181ZuLM1299newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_QUERY;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString query;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_QUERY = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C287161ZuJ(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C287161ZuJ(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.query = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287161ZuJ)) {
            return false;
        }
        C287161ZuJ c287161ZuJ = (C287161ZuJ) obj;
        return unknownFields().equals(c287161ZuJ.unknownFields()) && this.query.equals(c287161ZuJ.query) && 05JU.LJFF(this._molten_ctx, c287161ZuJ._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.query.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287181ZuL m1299newBuilder() {
        C287181ZuL c287181ZuL = new C287181ZuL();
        c287181ZuL.LIZLLL = this.query;
        c287181ZuL.LJ = this._molten_ctx;
        c287181ZuL.addUnknownFields(unknownFields());
        return c287181ZuL;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", query=");
        sb.append(this.query);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX2958207e4ecc450d{");
        sb.append('}');
        return sb.toString();
    }
}
