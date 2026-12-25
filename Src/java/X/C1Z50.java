package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z50 extends Message<C1Z50, C1Z52> {
    public static final ProtoAdapter<C1Z50> ADAPTER = new ProtoAdapter<C1Z50>() { // from class: X.1Z51
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z52 c1z52 = new C1Z52();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z52.build();
                }
                if (iNextTag == 1) {
                    c1z52.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z52.LJ = (C266451Z4u) C266451Z4u.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z52.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z52.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z50 c1z50 = (C1Z50) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z50.config);
            C266451Z4u.ADAPTER.encodeWithTag(protoWriter, 2, c1z50.host_callbacks);
            protoAdapter.encodeWithTag(protoWriter, 255, c1z50._molten_ctx);
            protoWriter.writeBytes(c1z50.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z50 c1z50 = (C1Z50) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c1z50.config) + C266451Z4u.ADAPTER.encodedSizeWithTag(2, c1z50.host_callbacks) + protoAdapter.encodedSizeWithTag(255, c1z50._molten_ctx) + c1z50.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z52 c1z52M1089newBuilder = ((C1Z50) obj).m1089newBuilder();
            c1z52M1089newBuilder.LJ = (C266451Z4u) C266451Z4u.ADAPTER.redact(c1z52M1089newBuilder.LJ);
            c1z52M1089newBuilder.clearUnknownFields();
            return c1z52M1089newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_CONFIG;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public final ByteString config;

    @WireField(adapter = "live_interaction_sdk_rs.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C266451Z4u host_callbacks;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_CONFIG = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C1Z50(ByteString byteString, C266451Z4u c266451Z4u, ByteString byteString2) {
        this(byteString, c266451Z4u, byteString2, ByteString.EMPTY);
    }

    public C1Z50(ByteString byteString, C266451Z4u c266451Z4u, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.config = byteString;
        this.host_callbacks = c266451Z4u;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z50)) {
            return false;
        }
        C1Z50 c1z50 = (C1Z50) obj;
        return unknownFields().equals(c1z50.unknownFields()) && this.config.equals(c1z50.config) && this.host_callbacks.equals(c1z50.host_callbacks) && 05JU.LJFF(this._molten_ctx, c1z50._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.config.hashCode()) * 37) + this.host_callbacks.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z52 m1089newBuilder() {
        C1Z52 c1z52 = new C1Z52();
        c1z52.LIZLLL = this.config;
        c1z52.LJ = this.host_callbacks;
        c1z52.LJFF = this._molten_ctx;
        c1z52.addUnknownFields(unknownFields());
        return c1z52;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", config=");
        sb.append(this.config);
        sb.append(", host_callbacks=");
        sb.append(this.host_callbacks);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX79676b0b3ed702a9{");
        sb.append('}');
        return sb.toString();
    }
}
