package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247641YUl extends Message<C247641YUl, C247661YUn> {
    public static final ProtoAdapter<C247641YUl> ADAPTER = new ProtoAdapter<C247641YUl>() { // from class: X.1YUm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247661YUn c247661YUn = new C247661YUn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247661YUn.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247661YUn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247661YUn.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247641YUl c247641YUl = (C247641YUl) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c247641YUl.config);
            protoWriter.writeBytes(c247641YUl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247641YUl c247641YUl = (C247641YUl) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c247641YUl.config) + c247641YUl.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247661YUn c247661YUnM461newBuilder = ((C247641YUl) obj).m461newBuilder();
            c247661YUnM461newBuilder.clearUnknownFields();
            return c247661YUnM461newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONFIG = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long config;

    public C247641YUl(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C247641YUl(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.config = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247641YUl)) {
            return false;
        }
        C247641YUl c247641YUl = (C247641YUl) obj;
        return unknownFields().equals(c247641YUl.unknownFields()) && this.config.equals(c247641YUl.config);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.config.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247661YUn m461newBuilder() {
        C247661YUn c247661YUn = new C247661YUn();
        c247661YUn.LIZLLL = this.config;
        c247661YUn.addUnknownFields(unknownFields());
        return c247661YUn;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", config=");
        sb.append(this.config);
        sb.replace(0, 2, "FuncParamsXa7e7098d851c43b2{");
        sb.append('}');
        return sb.toString();
    }
}
