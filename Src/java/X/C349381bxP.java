package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349381bxP extends Message<C349381bxP, C349401bxR> {
    public static final ProtoAdapter<C349381bxP> ADAPTER = new ProtoAdapter<C349381bxP>() { // from class: X.1bxQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349401bxR c349401bxR = new C349401bxR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349401bxR.build();
                }
                if (iNextTag == 1) {
                    c349401bxR.LIZLLL = (1YvZ) 1YvZ.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349401bxR.LJ = (C349061bwt) C349061bwt.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349401bxR.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349401bxR.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349381bxP c349381bxP = (C349381bxP) obj;
            1YvZ.ADAPTER.encodeWithTag(protoWriter, 1, c349381bxP.ret);
            C349061bwt.ADAPTER.encodeWithTag(protoWriter, 2, c349381bxP.err);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c349381bxP._molten_ctx);
            protoWriter.writeBytes(c349381bxP.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349381bxP c349381bxP = (C349381bxP) obj;
            return 1YvZ.ADAPTER.encodedSizeWithTag(1, c349381bxP.ret) + C349061bwt.ADAPTER.encodedSizeWithTag(2, c349381bxP.err) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c349381bxP._molten_ctx) + c349381bxP.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349401bxR c349401bxRM423newBuilder = ((C349381bxP) obj).m423newBuilder();
            1YvZ r1 = c349401bxRM423newBuilder.LIZLLL;
            if (r1 != null) {
                c349401bxRM423newBuilder.LIZLLL = (1YvZ) 1YvZ.ADAPTER.redact(r1);
            }
            C349061bwt c349061bwt = c349401bxRM423newBuilder.LJ;
            if (c349061bwt != null) {
                c349401bxRM423newBuilder.LJ = (C349061bwt) C349061bwt.ADAPTER.redact(c349061bwt);
            }
            c349401bxRM423newBuilder.clearUnknownFields();
            return c349401bxRM423newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncErrorXe14b331dbace3419#ADAPTER", tag = 2)
    public final C349061bwt err;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncReturnX1d6b299344bab347#ADAPTER", tag = 1)
    public final 1YvZ ret;

    public C349381bxP(1YvZ r2, C349061bwt c349061bwt, ByteString byteString) {
        this(r2, c349061bwt, byteString, ByteString.EMPTY);
    }

    public C349381bxP(1YvZ r2, C349061bwt c349061bwt, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = r2;
        this.err = c349061bwt;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349381bxP)) {
            return false;
        }
        C349381bxP c349381bxP = (C349381bxP) obj;
        return unknownFields().equals(c349381bxP.unknownFields()) && 05JU.LJFF(this.ret, c349381bxP.ret) && 05JU.LJFF(this.err, c349381bxP.err) && 05JU.LJFF(this._molten_ctx, c349381bxP._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        1YvZ r0 = this.ret;
        int iHashCode2 = (iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37;
        C349061bwt c349061bwt = this.err;
        int iHashCode3 = (iHashCode2 + (c349061bwt != null ? c349061bwt.hashCode() : 0)) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349401bxR m423newBuilder() {
        C349401bxR c349401bxR = new C349401bxR();
        c349401bxR.LIZLLL = this.ret;
        c349401bxR.LJ = this.err;
        c349401bxR.LJFF = this._molten_ctx;
        c349401bxR.addUnknownFields(unknownFields());
        return c349401bxR;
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
        sb.replace(0, 2, "FuncResultX757304edf72157e7{");
        sb.append('}');
        return sb.toString();
    }
}
