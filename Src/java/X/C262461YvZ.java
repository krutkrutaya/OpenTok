package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262461YvZ extends Message<C262461YvZ, C262481Yvb> {
    public static final ProtoAdapter<C262461YvZ> ADAPTER = new ProtoAdapter<C262461YvZ>() { // from class: X.1Yva
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262481Yvb c262481Yvb = new C262481Yvb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262481Yvb.build();
                }
                if (iNextTag == 1) {
                    c262481Yvb.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262481Yvb.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c262481Yvb.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C262461YvZ c262461YvZ = (C262461YvZ) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c262461YvZ.ret);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c262461YvZ._molten_ctx);
            protoWriter.writeBytes(c262461YvZ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C262461YvZ c262461YvZ = (C262461YvZ) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c262461YvZ.ret) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c262461YvZ._molten_ctx) + c262461YvZ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C262481Yvb c262481YvbM954newBuilder = ((C262461YvZ) obj).m954newBuilder();
            c262481YvbM954newBuilder.clearUnknownFields();
            return c262481YvbM954newBuilder.build();
        }
    };
    public static final Long DEFAULT_RET = 0L;
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long ret;

    public C262461YvZ(Long l, ByteString byteString) {
        this(l, byteString, ByteString.EMPTY);
    }

    public C262461YvZ(Long l, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = l;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C262461YvZ)) {
            return false;
        }
        C262461YvZ c262461YvZ = (C262461YvZ) obj;
        return unknownFields().equals(c262461YvZ.unknownFields()) && this.ret.equals(c262461YvZ.ret) && 05JU.LJFF(this._molten_ctx, c262461YvZ._molten_ctx);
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
    public C262481Yvb m954newBuilder() {
        C262481Yvb c262481Yvb = new C262481Yvb();
        c262481Yvb.LIZLLL = this.ret;
        c262481Yvb.LJ = this._molten_ctx;
        c262481Yvb.addUnknownFields(unknownFields());
        return c262481Yvb;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnX1d6b299344bab347{");
        sb.append('}');
        return sb.toString();
    }
}
