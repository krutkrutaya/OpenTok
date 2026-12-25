package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247611YUi extends Message<C247611YUi, C247631YUk> {
    public static final ProtoAdapter<C247611YUi> ADAPTER = new ProtoAdapter<C247611YUi>() { // from class: X.1YUj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247631YUk c247631YUk = new C247631YUk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247631YUk.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247631YUk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247631YUk.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247611YUi c247611YUi = (C247611YUi) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c247611YUi.ret);
            protoWriter.writeBytes(c247611YUi.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247611YUi c247611YUi = (C247611YUi) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c247611YUi.ret) + c247611YUi.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247631YUk c247631YUkM460newBuilder = ((C247611YUi) obj).m460newBuilder();
            c247631YUkM460newBuilder.clearUnknownFields();
            return c247631YUkM460newBuilder.build();
        }
    };
    public static final Long DEFAULT_RET = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long ret;

    public C247611YUi(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C247611YUi(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247611YUi)) {
            return false;
        }
        C247611YUi c247611YUi = (C247611YUi) obj;
        return unknownFields().equals(c247611YUi.unknownFields()) && this.ret.equals(c247611YUi.ret);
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
    public C247631YUk m460newBuilder() {
        C247631YUk c247631YUk = new C247631YUk();
        c247631YUk.LIZLLL = this.ret;
        c247631YUk.addUnknownFields(unknownFields());
        return c247631YUk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX915d928ea0a306ba{");
        sb.append('}');
        return sb.toString();
    }
}
