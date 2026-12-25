package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1btr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347181btr extends Message<C347181btr, C347201btt> {
    public static final ProtoAdapter<C347181btr> ADAPTER = new ProtoAdapter<C347181btr>() { // from class: X.1bts
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347201btt c347201btt = new C347201btt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347201btt.build();
                }
                if (iNextTag == 1) {
                    c347201btt.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347201btt.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347201btt.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347181btr c347181btr = (C347181btr) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c347181btr.ret);
            protoAdapter.encodeWithTag(protoWriter, 255, c347181btr._molten_ctx);
            protoWriter.writeBytes(c347181btr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347181btr c347181btr = (C347181btr) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c347181btr.ret) + protoAdapter.encodedSizeWithTag(255, c347181btr._molten_ctx) + c347181btr.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347201btt c347201bttM352newBuilder = ((C347181btr) obj).m352newBuilder();
            c347201bttM352newBuilder.clearUnknownFields();
            return c347201bttM352newBuilder.build();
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

    public C347181btr(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C347181btr(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.ret = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347181btr)) {
            return false;
        }
        C347181btr c347181btr = (C347181btr) obj;
        return unknownFields().equals(c347181btr.unknownFields()) && this.ret.equals(c347181btr.ret) && 05JU.LJFF(this._molten_ctx, c347181btr._molten_ctx);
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
    public C347201btt m352newBuilder() {
        C347201btt c347201btt = new C347201btt();
        c347201btt.LIZLLL = this.ret;
        c347201btt.LJ = this._molten_ctx;
        c347201btt.addUnknownFields(unknownFields());
        return c347201btt;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnXb2d2bec7dd6c46d9{");
        sb.append('}');
        return sb.toString();
    }
}
