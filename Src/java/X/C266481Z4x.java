package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266481Z4x extends Message<C266481Z4x, C266501Z4z> {
    public static final ProtoAdapter<C266481Z4x> ADAPTER = new ProtoAdapter<C266481Z4x>() { // from class: X.1Z4y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266501Z4z c266501Z4z = new C266501Z4z();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266501Z4z.build();
                }
                if (iNextTag == 1) {
                    c266501Z4z.LIZLLL = (C266451Z4u) C266451Z4u.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c266501Z4z.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c266501Z4z.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C266481Z4x c266481Z4x = (C266481Z4x) obj;
            C266451Z4u.ADAPTER.encodeWithTag(protoWriter, 1, c266481Z4x.callback);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c266481Z4x._molten_ctx);
            protoWriter.writeBytes(c266481Z4x.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C266481Z4x c266481Z4x = (C266481Z4x) obj;
            return C266451Z4u.ADAPTER.encodedSizeWithTag(1, c266481Z4x.callback) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c266481Z4x._molten_ctx) + c266481Z4x.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C266501Z4z c266501Z4zM1088newBuilder = ((C266481Z4x) obj).m1088newBuilder();
            c266501Z4zM1088newBuilder.LIZLLL = (C266451Z4u) C266451Z4u.ADAPTER.redact(c266501Z4zM1088newBuilder.LIZLLL);
            c266501Z4zM1088newBuilder.clearUnknownFields();
            return c266501Z4zM1088newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "live_interaction_sdk_rs.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C266451Z4u callback;

    public C266481Z4x(C266451Z4u c266451Z4u, ByteString byteString) {
        this(c266451Z4u, byteString, ByteString.EMPTY);
    }

    public C266481Z4x(C266451Z4u c266451Z4u, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.callback = c266451Z4u;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C266481Z4x)) {
            return false;
        }
        C266481Z4x c266481Z4x = (C266481Z4x) obj;
        return unknownFields().equals(c266481Z4x.unknownFields()) && this.callback.equals(c266481Z4x.callback) && 05JU.LJFF(this._molten_ctx, c266481Z4x._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.callback.hashCode()) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode2 = iHashCode + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C266501Z4z m1088newBuilder() {
        C266501Z4z c266501Z4z = new C266501Z4z();
        c266501Z4z.LIZLLL = this.callback;
        c266501Z4z.LJ = this._molten_ctx;
        c266501Z4z.addUnknownFields(unknownFields());
        return c266501Z4z;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", callback=");
        sb.append(this.callback);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncParamsX443e76657ef3e963{");
        sb.append('}');
        return sb.toString();
    }
}
