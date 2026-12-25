package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YWM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YWM extends Message<C1YWM, C1YWO> {
    public static final ProtoAdapter<C1YWM> ADAPTER = new ProtoAdapter<C1YWM>() { // from class: X.1YWN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YWO c1ywo = new C1YWO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ywo.build();
                }
                if (iNextTag == 1) {
                    c1ywo.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 255) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1ywo.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1ywo.LJ = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YWM c1ywm = (C1YWM) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c1ywm.ret);
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 255, c1ywm._molten_ctx);
            protoWriter.writeBytes(c1ywm.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YWM c1ywm = (C1YWM) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c1ywm.ret) + ProtoAdapter.BYTES.encodedSizeWithTag(255, c1ywm._molten_ctx) + c1ywm.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1YWO c1ywoM486newBuilder = ((C1YWM) obj).m486newBuilder();
            c1ywoM486newBuilder.clearUnknownFields();
            return c1ywoM486newBuilder.build();
        }
    };
    public static final Long DEFAULT_RET = 0L;
    public static final ByteString DEFAULT__MOLTEN_CTX = ByteString.EMPTY;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", tag = 255)
    public final ByteString _molten_ctx;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long ret;

    public C1YWM(Long l, ByteString byteString) {
        this(l, byteString, ByteString.EMPTY);
    }

    public C1YWM(Long l, ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.ret = l;
        this._molten_ctx = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1YWM)) {
            return false;
        }
        C1YWM c1ywm = (C1YWM) obj;
        return unknownFields().equals(c1ywm.unknownFields()) && this.ret.equals(c1ywm.ret) && 05JU.LJFF(this._molten_ctx, c1ywm._molten_ctx);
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
    public C1YWO m486newBuilder() {
        C1YWO c1ywo = new C1YWO();
        c1ywo.LIZLLL = this.ret;
        c1ywo.LJ = this._molten_ctx;
        c1ywo.addUnknownFields(unknownFields());
        return c1ywo;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        if (this._molten_ctx != null) {
            sb.append(", _molten_ctx=");
            sb.append(this._molten_ctx);
        }
        sb.replace(0, 2, "FuncReturnXc3c976c4e8a14abc{");
        sb.append('}');
        return sb.toString();
    }
}
