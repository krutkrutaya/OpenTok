package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349171bx4 extends Message<C349171bx4, C349191bx6> {
    public static final ProtoAdapter<C349171bx4> ADAPTER = new ProtoAdapter<C349171bx4>() { // from class: X.1bx5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349191bx6 c349191bx6 = new C349191bx6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349191bx6.build();
                }
                if (iNextTag == 1) {
                    c349191bx6.LIZLLL = (C347581buV) C347581buV.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349191bx6.LJ = (C349061bwt) C349061bwt.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349191bx6.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349191bx6.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349171bx4 c349171bx4 = (C349171bx4) obj;
            C347581buV.ADAPTER.encodeWithTag(protoWriter, 1, c349171bx4.ret);
            C349061bwt.ADAPTER.encodeWithTag(protoWriter, 2, c349171bx4.err);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c349171bx4._molten_ctx);
            protoWriter.writeBytes(c349171bx4.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349171bx4 c349171bx4 = (C349171bx4) obj;
            return C347581buV.ADAPTER.encodedSizeWithTag(1, c349171bx4.ret) + C349061bwt.ADAPTER.encodedSizeWithTag(2, c349171bx4.err) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c349171bx4._molten_ctx) + c349171bx4.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349191bx6 c349191bx6M416newBuilder = ((C349171bx4) obj).m416newBuilder();
            C347581buV c347581buV = c349191bx6M416newBuilder.LIZLLL;
            if (c347581buV != null) {
                c349191bx6M416newBuilder.LIZLLL = (C347581buV) C347581buV.ADAPTER.redact(c347581buV);
            }
            C349061bwt c349061bwt = c349191bx6M416newBuilder.LJ;
            if (c349061bwt != null) {
                c349191bx6M416newBuilder.LJ = (C349061bwt) C349061bwt.ADAPTER.redact(c349061bwt);
            }
            c349191bx6M416newBuilder.clearUnknownFields();
            return c349191bx6M416newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncErrorXe14b331dbace3419#ADAPTER", tag = 2)
    public final C349061bwt err;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncReturnXee4578f5c41cb52e#ADAPTER", tag = 1)
    public final C347581buV ret;

    public C349171bx4(C347581buV c347581buV, C349061bwt c349061bwt, ByteString byteString) {
        this(c347581buV, c349061bwt, byteString, ByteString.EMPTY);
    }

    public C349171bx4(C347581buV c347581buV, C349061bwt c349061bwt, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = c347581buV;
        this.err = c349061bwt;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349171bx4)) {
            return false;
        }
        C349171bx4 c349171bx4 = (C349171bx4) obj;
        return unknownFields().equals(c349171bx4.unknownFields()) && 05JU.LJFF(this.ret, c349171bx4.ret) && 05JU.LJFF(this.err, c349171bx4.err) && 05JU.LJFF(this._molten_ctx, c349171bx4._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C347581buV c347581buV = this.ret;
        int iHashCode2 = (iHashCode + (c347581buV != null ? c347581buV.hashCode() : 0)) * 37;
        C349061bwt c349061bwt = this.err;
        int iHashCode3 = (iHashCode2 + (c349061bwt != null ? c349061bwt.hashCode() : 0)) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349191bx6 m416newBuilder() {
        C349191bx6 c349191bx6 = new C349191bx6();
        c349191bx6.LIZLLL = this.ret;
        c349191bx6.LJ = this.err;
        c349191bx6.LJFF = this._molten_ctx;
        c349191bx6.addUnknownFields(unknownFields());
        return c349191bx6;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.ret != null) {
            sb.append(", ret=");
            sb.append(this.ret);
        }
        if (this.err != null) {
            sb.append(", err=");
            sb.append(this.err);
        }
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncResultX72d821b3ceb5fc74{");
        sb.append('}');
        return sb.toString();
    }
}
