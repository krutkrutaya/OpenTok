package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261791YuU extends Message<C261791YuU, C261811YuW> {
    public static final ProtoAdapter<C261791YuU> ADAPTER = new ProtoAdapter<C261791YuU>() { // from class: X.1YuV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261811YuW c261811YuW = new C261811YuW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261811YuW.build();
                }
                if (iNextTag == 1) {
                    c261811YuW.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261811YuW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261811YuW.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261791YuU c261791YuU = (C261791YuU) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261791YuU.ret);
            protoAdapter.encodeWithTag(protoWriter, 255, c261791YuU._molten_ctx);
            protoWriter.writeBytes(c261791YuU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261791YuU c261791YuU = (C261791YuU) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261791YuU.ret) + protoAdapter.encodedSizeWithTag(255, c261791YuU._molten_ctx) + c261791YuU.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261811YuW c261811YuWM932newBuilder = ((C261791YuU) obj).m932newBuilder();
            c261811YuWM932newBuilder.clearUnknownFields();
            return c261811YuWM932newBuilder.build();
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

    public C261791YuU(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261791YuU(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.ret = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261791YuU)) {
            return false;
        }
        C261791YuU c261791YuU = (C261791YuU) obj;
        return unknownFields().equals(c261791YuU.unknownFields()) && this.ret.equals(c261791YuU.ret) && 05JU.LJFF(this._molten_ctx, c261791YuU._molten_ctx);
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
    public C261811YuW m932newBuilder() {
        C261811YuW c261811YuW = new C261811YuW();
        c261811YuW.LIZLLL = this.ret;
        c261811YuW.LJ = this._molten_ctx;
        c261811YuW.addUnknownFields(unknownFields());
        return c261811YuW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnX78584e62acd7c64d{");
        sb.append('}');
        return sb.toString();
    }
}
