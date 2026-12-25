package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247581YUf extends Message<C247581YUf, C247601YUh> {
    public static final ProtoAdapter<C247581YUf> ADAPTER = new ProtoAdapter<C247581YUf>() { // from class: X.1YUg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247601YUh c247601YUh = new C247601YUh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247601YUh.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247601YUh.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247601YUh.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247581YUf c247581YUf = (C247581YUf) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c247581YUf.config);
            protoWriter.writeBytes(c247581YUf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247581YUf c247581YUf = (C247581YUf) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c247581YUf.config) + c247581YUf.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247601YUh c247601YUhM459newBuilder = ((C247581YUf) obj).m459newBuilder();
            c247601YUhM459newBuilder.clearUnknownFields();
            return c247601YUhM459newBuilder.build();
        }
    };
    public static final Long DEFAULT_CONFIG = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long config;

    public C247581YUf(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C247581YUf(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.config = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247581YUf)) {
            return false;
        }
        C247581YUf c247581YUf = (C247581YUf) obj;
        return unknownFields().equals(c247581YUf.unknownFields()) && this.config.equals(c247581YUf.config);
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
    public C247601YUh m459newBuilder() {
        C247601YUh c247601YUh = new C247601YUh();
        c247601YUh.LIZLLL = this.config;
        c247601YUh.addUnknownFields(unknownFields());
        return c247601YUh;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", config=");
        sb.append(this.config);
        sb.replace(0, 2, "FuncParamsXf78569e4a67d407b{");
        sb.append('}');
        return sb.toString();
    }
}
