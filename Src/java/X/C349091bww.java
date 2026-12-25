package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349091bww extends Message<C349091bww, C349101bwx> {
    public static final ProtoAdapter<C349091bww> ADAPTER = new ProtoAdapter<C349091bww>() { // from class: X.1bwv
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349101bwx c349101bwx = new C349101bwx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349101bwx.build();
                }
                if (iNextTag == 1) {
                    c349101bwx.LIZLLL = (C347061btf) C347061btf.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349101bwx.LJ = (C349061bwt) C349061bwt.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349101bwx.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349101bwx.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349091bww c349091bww = (C349091bww) obj;
            C347061btf.ADAPTER.encodeWithTag(protoWriter, 1, c349091bww.ret);
            C349061bwt.ADAPTER.encodeWithTag(protoWriter, 2, c349091bww.err);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c349091bww._molten_ctx);
            protoWriter.writeBytes(c349091bww.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349091bww c349091bww = (C349091bww) obj;
            return C347061btf.ADAPTER.encodedSizeWithTag(1, c349091bww.ret) + C349061bwt.ADAPTER.encodedSizeWithTag(2, c349091bww.err) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c349091bww._molten_ctx) + c349091bww.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349101bwx c349101bwxM413newBuilder = ((C349091bww) obj).m413newBuilder();
            C347061btf c347061btf = c349101bwxM413newBuilder.LIZLLL;
            if (c347061btf != null) {
                c349101bwxM413newBuilder.LIZLLL = (C347061btf) C347061btf.ADAPTER.redact(c347061btf);
            }
            C349061bwt c349061bwt = c349101bwxM413newBuilder.LJ;
            if (c349061bwt != null) {
                c349101bwxM413newBuilder.LJ = (C349061bwt) C349061bwt.ADAPTER.redact(c349061bwt);
            }
            c349101bwxM413newBuilder.clearUnknownFields();
            return c349101bwxM413newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncErrorXe14b331dbace3419#ADAPTER", tag = 2)
    public final C349061bwt err;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncReturnX0a2d588f653e36e0#ADAPTER", tag = 1)
    public final C347061btf ret;

    public C349091bww(C347061btf c347061btf, C349061bwt c349061bwt, ByteString byteString) {
        this(c347061btf, c349061bwt, byteString, ByteString.EMPTY);
    }

    public C349091bww(C347061btf c347061btf, C349061bwt c349061bwt, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = c347061btf;
        this.err = c349061bwt;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349091bww)) {
            return false;
        }
        C349091bww c349091bww = (C349091bww) obj;
        return unknownFields().equals(c349091bww.unknownFields()) && 05JU.LJFF(this.ret, c349091bww.ret) && 05JU.LJFF(this.err, c349091bww.err) && 05JU.LJFF(this._molten_ctx, c349091bww._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C347061btf c347061btf = this.ret;
        int iHashCode2 = (iHashCode + (c347061btf != null ? c347061btf.hashCode() : 0)) * 37;
        C349061bwt c349061bwt = this.err;
        int iHashCode3 = (iHashCode2 + (c349061bwt != null ? c349061bwt.hashCode() : 0)) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349101bwx m413newBuilder() {
        C349101bwx c349101bwx = new C349101bwx();
        c349101bwx.LIZLLL = this.ret;
        c349101bwx.LJ = this.err;
        c349101bwx.LJFF = this._molten_ctx;
        c349101bwx.addUnknownFields(unknownFields());
        return c349101bwx;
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
        sb.replace(0, 2, "FuncResultX3634894657c10f1b{");
        sb.append('}');
        return sb.toString();
    }
}
