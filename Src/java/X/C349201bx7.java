package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bx7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349201bx7 extends Message<C349201bx7, C349221bx9> {
    public static final ProtoAdapter<C349201bx7> ADAPTER = new ProtoAdapter<C349201bx7>() { // from class: X.1bx8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349221bx9 c349221bx9 = new C349221bx9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349221bx9.build();
                }
                if (iNextTag == 1) {
                    c349221bx9.LIZLLL = (C347121btl) C347121btl.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349221bx9.LJ = (C349061bwt) C349061bwt.ADAPTER.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349221bx9.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349221bx9.LJFF = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349201bx7 c349201bx7 = (C349201bx7) obj;
            C347121btl.ADAPTER.encodeWithTag(protoWriter, 1, c349201bx7.ret);
            C349061bwt.ADAPTER.encodeWithTag(protoWriter, 2, c349201bx7.err);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c349201bx7._molten_ctx);
            protoWriter.writeBytes(c349201bx7.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349201bx7 c349201bx7 = (C349201bx7) obj;
            return C347121btl.ADAPTER.encodedSizeWithTag(1, c349201bx7.ret) + C349061bwt.ADAPTER.encodedSizeWithTag(2, c349201bx7.err) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c349201bx7._molten_ctx) + c349201bx7.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349221bx9 c349221bx9M417newBuilder = ((C349201bx7) obj).m417newBuilder();
            C347121btl c347121btl = c349221bx9M417newBuilder.LIZLLL;
            if (c347121btl != null) {
                c349221bx9M417newBuilder.LIZLLL = (C347121btl) C347121btl.ADAPTER.redact(c347121btl);
            }
            C349061bwt c349061bwt = c349221bx9M417newBuilder.LJ;
            if (c349061bwt != null) {
                c349221bx9M417newBuilder.LJ = (C349061bwt) C349061bwt.ADAPTER.redact(c349061bwt);
            }
            c349221bx9M417newBuilder.clearUnknownFields();
            return c349221bx9M417newBuilder.build();
        }
    };
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncErrorXe14b331dbace3419#ADAPTER", tag = 2)
    public final C349061bwt err;

    @WireField(adapter = "live_interaction_sdk_rs.proto.FuncReturnX56f8f87065f53bf8#ADAPTER", tag = 1)
    public final C347121btl ret;

    public C349201bx7(C347121btl c347121btl, C349061bwt c349061bwt, ByteString byteString) {
        this(c347121btl, c349061bwt, byteString, ByteString.EMPTY);
    }

    public C349201bx7(C347121btl c347121btl, C349061bwt c349061bwt, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = c347121btl;
        this.err = c349061bwt;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C349201bx7)) {
            return false;
        }
        C349201bx7 c349201bx7 = (C349201bx7) obj;
        return unknownFields().equals(c349201bx7.unknownFields()) && 05JU.LJFF(this.ret, c349201bx7.ret) && 05JU.LJFF(this.err, c349201bx7.err) && 05JU.LJFF(this._molten_ctx, c349201bx7._molten_ctx);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C347121btl c347121btl = this.ret;
        int iHashCode2 = (iHashCode + (c347121btl != null ? c347121btl.hashCode() : 0)) * 37;
        C349061bwt c349061bwt = this.err;
        int iHashCode3 = (iHashCode2 + (c349061bwt != null ? c349061bwt.hashCode() : 0)) * 37;
        ByteString byteString = this._molten_ctx;
        int iHashCode4 = iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349221bx9 m417newBuilder() {
        C349221bx9 c349221bx9 = new C349221bx9();
        c349221bx9.LIZLLL = this.ret;
        c349221bx9.LJ = this.err;
        c349221bx9.LJFF = this._molten_ctx;
        c349221bx9.addUnknownFields(unknownFields());
        return c349221bx9;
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
        sb.replace(0, 2, "FuncResultX9720dd17a9f223c1{");
        sb.append('}');
        return sb.toString();
    }
}
