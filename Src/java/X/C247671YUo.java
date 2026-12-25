package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YUo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247671YUo extends Message<C247671YUo, C247691YUq> {
    public static final ProtoAdapter<C247671YUo> ADAPTER = new ProtoAdapter<C247671YUo>() { // from class: X.1YUp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247691YUq c247691YUq = new C247691YUq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247691YUq.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247691YUq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247691YUq.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247671YUo c247671YUo = (C247671YUo) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c247671YUo.ret);
            protoWriter.writeBytes(c247671YUo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247671YUo c247671YUo = (C247671YUo) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c247671YUo.ret) + c247671YUo.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247691YUq c247691YUqM462newBuilder = ((C247671YUo) obj).m462newBuilder();
            c247691YUqM462newBuilder.clearUnknownFields();
            return c247691YUqM462newBuilder.build();
        }
    };
    public static final Long DEFAULT_RET = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long ret;

    public C247671YUo(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C247671YUo(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247671YUo)) {
            return false;
        }
        C247671YUo c247671YUo = (C247671YUo) obj;
        return unknownFields().equals(c247671YUo.unknownFields()) && this.ret.equals(c247671YUo.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.ret.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247691YUq m462newBuilder() {
        C247691YUq c247691YUq = new C247691YUq();
        c247691YUq.LIZLLL = this.ret;
        c247691YUq.addUnknownFields(unknownFields());
        return c247691YUq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnXa48c7028df3b8373{");
        sb.append('}');
        return sb.toString();
    }
}
