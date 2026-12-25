package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1buV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347581buV extends Message<C347581buV, C347591buW> {
    public static final ProtoAdapter<C347581buV> ADAPTER = new ProtoAdapter<C347581buV>() { // from class: X.1buU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347591buW c347591buW = new C347591buW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347591buW.build();
                }
                if (iNextTag == 1) {
                    c347591buW.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347591buW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347591buW.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C347581buV c347581buV = (C347581buV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            protoAdapter.encodeWithTag(protoWriter, 1, c347581buV.ret);
            protoAdapter.encodeWithTag(protoWriter, 255, c347581buV._molten_ctx);
            protoWriter.writeBytes(c347581buV.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C347581buV c347581buV = (C347581buV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BYTES;
            return protoAdapter.encodedSizeWithTag(1, c347581buV.ret) + protoAdapter.encodedSizeWithTag(255, c347581buV._molten_ctx) + c347581buV.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C347591buW c347591buWM364newBuilder = ((C347581buV) obj).m364newBuilder();
            c347591buWM364newBuilder.clearUnknownFields();
            return c347591buWM364newBuilder.build();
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

    public C347581buV(ByteString byteString, ByteString byteString2) {
        this(byteString, byteString2, ByteString.EMPTY);
    }

    public C347581buV(ByteString byteString, ByteString byteString2, ByteString byteString3) {
        super(ADAPTER, byteString3);
        this.ret = byteString;
        this._molten_ctx = byteString2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C347581buV)) {
            return false;
        }
        C347581buV c347581buV = (C347581buV) obj;
        return unknownFields().equals(c347581buV.unknownFields()) && 05JU.LJFF(this.ret, c347581buV.ret) && 05JU.LJFF(this._molten_ctx, c347581buV._molten_ctx);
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
    public C347591buW m364newBuilder() {
        C347591buW c347591buW = new C347591buW();
        c347591buW.LIZLLL = this.ret;
        c347591buW.LJ = this._molten_ctx;
        c347591buW.addUnknownFields(unknownFields());
        return c347591buW;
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
        sb.replace(0, 2, "FuncReturnXee4578f5c41cb52e{");
        sb.append('}');
        return sb.toString();
    }
}
