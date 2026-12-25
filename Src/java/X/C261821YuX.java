package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YuX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261821YuX extends Message<C261821YuX, C261841YuZ> {
    public static final ProtoAdapter<C261821YuX> ADAPTER = new ProtoAdapter<C261821YuX>() { // from class: X.1YuY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261841YuZ c261841YuZ = new C261841YuZ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261841YuZ.build();
                }
                if (iNextTag == 1) {
                    c261841YuZ.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261841YuZ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261841YuZ.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261821YuX c261821YuX = (C261821YuX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c261821YuX.ret);
            protoAdapter.encodeWithTag(protoWriter, 255, c261821YuX._molten_ctx);
            protoWriter.writeBytes(c261821YuX.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261821YuX c261821YuX = (C261821YuX) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c261821YuX.ret) + protoAdapter.encodedSizeWithTag(255, c261821YuX._molten_ctx) + c261821YuX.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261841YuZ c261841YuZM933newBuilder = ((C261821YuX) obj).m933newBuilder();
            c261841YuZM933newBuilder.clearUnknownFields();
            return c261841YuZM933newBuilder.build();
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

    public C261821YuX(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C261821YuX(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.ret = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261821YuX)) {
            return false;
        }
        C261821YuX c261821YuX = (C261821YuX) obj;
        return unknownFields().equals(c261821YuX.unknownFields()) && this.ret.equals(c261821YuX.ret) && 05JU.LJFF(this._molten_ctx, c261821YuX._molten_ctx);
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
    public C261841YuZ m933newBuilder() {
        C261841YuZ c261841YuZ = new C261841YuZ();
        c261841YuZ.LIZLLL = this.ret;
        c261841YuZ.LJ = this._molten_ctx;
        c261841YuZ.addUnknownFields(unknownFields());
        return c261841YuZ;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnXa82d6d8b087fdcaa{");
        sb.append('}');
        return sb.toString();
    }
}
