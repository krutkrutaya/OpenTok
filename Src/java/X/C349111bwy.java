package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bwy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349111bwy extends Message<C349111bwy, C349131bx0> {
    public static final ProtoAdapter<C349111bwy> ADAPTER = new ProtoAdapter<C349111bwy>() { // from class: X.1bwz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349131bx0 c349131bx0 = new C349131bx0();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349131bx0.build();
                }
                if (iNextTag == 1) {
                    c349131bx0.LIZLLL = (C347181btr) C347181btr.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349131bx0.LJ = (C349061bwt) C349061bwt.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349131bx0.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349131bx0.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349111bwy c349111bwy = (C349111bwy) obj;
            C347181btr.ADAPTER.encodeWithTag(protoWriter, 1, c349111bwy.ret);
            C349061bwt.ADAPTER.encodeWithTag(protoWriter, 2, c349111bwy.err);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c349111bwy._molten_ctx);
            protoWriter.writeBytes(c349111bwy.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349111bwy c349111bwy = (C349111bwy) obj;
            return C347181btr.ADAPTER.encodedSizeWithTag(1, c349111bwy.ret) + C349061bwt.ADAPTER.encodedSizeWithTag(2, c349111bwy.err) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c349111bwy._molten_ctx) + c349111bwy.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349131bx0 c349131bx0M414newBuilder = ((C349111bwy) obj).m414newBuilder();
            C347181btr c347181btr = c349131bx0M414newBuilder.LIZLLL;
            if (c347181btr != null) {
                c349131bx0M414newBuilder.LIZLLL = (C347181btr) C347181btr.ADAPTER.redact(c347181btr);
            }
            C349061bwt c349061bwt = c349131bx0M414newBuilder.LJ;
            if (c349061bwt != null) {
                c349131bx0M414newBuilder.LJ = (C349061bwt) C349061bwt.ADAPTER.redact(c349061bwt);
            }
            c349131bx0M414newBuilder.clearUnknownFields();
            return c349131bx0M414newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncErrorXe14b331dbace3419#ADAPTER", tag = 2)
    public final C349061bwt err;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncReturnXb2d2bec7dd6c46d9#ADAPTER", tag = 1)
    public final C347181btr ret;

    public C349111bwy(C347181btr c347181btr, C349061bwt c349061bwt, ByteString byteString) {
        this(c347181btr, c349061bwt, byteString, ByteString.EMPTY);
    }

    public C349111bwy(C347181btr c347181btr, C349061bwt c349061bwt, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = c347181btr;
        this.err = c349061bwt;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349111bwy)) {
            return false;
        }
        C349111bwy c349111bwy = (C349111bwy) obj;
        return unknownFields().equals(c349111bwy.unknownFields()) && 05JU.LJFF(this.ret, c349111bwy.ret) && 05JU.LJFF(this.err, c349111bwy.err) && 05JU.LJFF(this._molten_ctx, c349111bwy._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C347181btr c347181btr = this.ret;
        int iHashCode2 = (iHashCode + (c347181btr != null ? c347181btr.hashCode() : 0)) * 37;
        C349061bwt c349061bwt = this.err;
        int iHashCode3 = (iHashCode2 + (c349061bwt != null ? c349061bwt.hashCode() : 0)) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349131bx0 m414newBuilder() {
        C349131bx0 c349131bx0 = new C349131bx0();
        c349131bx0.LIZLLL = this.ret;
        c349131bx0.LJ = this.err;
        c349131bx0.LJFF = this._molten_ctx;
        c349131bx0.addUnknownFields(unknownFields());
        return c349131bx0;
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
        sb.replace(0, 2, "FuncResultX399f48993a8d9eb7{");
        sb.append('}');
        return sb.toString();
    }
}
