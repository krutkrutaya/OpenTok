package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1buS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347551buS extends Message<C347551buS, C347561buT> {
    public static final ProtoAdapter<C347551buS> ADAPTER = new ProtoAdapter<C347551buS>() { // from class: X.1buR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347561buT c347561buT = new C347561buT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347561buT.build();
                }
                if (iNextTag == 1) {
                    c347561buT.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347561buT.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347561buT.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347551buS c347551buS = (C347551buS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c347551buS.ret);
            protoAdapter.encodeWithTag(protoWriter, 255, c347551buS._molten_ctx);
            protoWriter.writeBytes(c347551buS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347551buS c347551buS = (C347551buS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c347551buS.ret) + protoAdapter.encodedSizeWithTag(255, c347551buS._molten_ctx) + c347551buS.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347561buT c347561buTM363newBuilder = ((C347551buS) obj).m363newBuilder();
            c347561buTM363newBuilder.clearUnknownFields();
            return c347561buTM363newBuilder.build();
        }
    };
    public static final ByteString DEFAULT_RET;
    public static final ByteString DEFAULT__MOLTEN_CTX;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 1)
    public final ByteString ret;

    static {
        ByteString byteString = ByteString.EMPTY;
        DEFAULT_RET = byteString;
        DEFAULT__MOLTEN_CTX = byteString;
    }

    public C347551buS(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C347551buS(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.ret = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347551buS)) {
            return false;
        }
        C347551buS c347551buS = (C347551buS) obj;
        return unknownFields().equals(c347551buS.unknownFields()) && 05JU.LJFF(this.ret, c347551buS.ret) && 05JU.LJFF(this._molten_ctx, c347551buS._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        ByteString byteString = this.ret;
        int iHashCode2 = (iHashCode + (byteString != null ? byteString.hashCode() : 0)) * 37;
        ByteString byteString2 = this._molten_ctx;
        int iHashCode3 = iHashCode2 + (byteString2 != null ? byteString2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347561buT m363newBuilder() {
        C347561buT c347561buT = new C347561buT();
        c347561buT.LIZLLL = this.ret;
        c347561buT.LJ = this._molten_ctx;
        c347561buT.addUnknownFields(unknownFields());
        return c347561buT;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.ret != null) {
            sb.append(", ret=");
            sb.append(this.ret);
        }
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnX77e266b1d592029a{");
        sb.append('}');
        return sb.toString();
    }
}
