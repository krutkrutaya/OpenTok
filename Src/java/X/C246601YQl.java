package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YQl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246601YQl extends Message<C246601YQl, C246621YQn> {
    public static final ProtoAdapter<C246601YQl> ADAPTER = new ProtoAdapter<C246601YQl>() { // from class: X.1YQm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C246621YQn c246621YQn = new C246621YQn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246621YQn.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c246621YQn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c246621YQn.LIZLLL.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C246601YQl c246601YQl = (C246601YQl) obj;
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 1, c246601YQl.ret);
            protoWriter.writeBytes(c246601YQl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C246601YQl c246601YQl = (C246601YQl) obj;
            return ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, c246601YQl.ret) + c246601YQl.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C246621YQn c246621YQnM380newBuilder = ((C246601YQl) obj).m380newBuilder();
            c246621YQnM380newBuilder.clearUnknownFields();
            return c246621YQnM380newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 1)
    public final List<String> ret;

    public C246601YQl(List<String> list) {
        this(list, ByteString.EMPTY);
    }

    public C246601YQl(List<String> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = 05JU.LJI("ret", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C246601YQl)) {
            return false;
        }
        C246601YQl c246601YQl = (C246601YQl) obj;
        return unknownFields().equals(c246601YQl.unknownFields()) && this.ret.equals(c246601YQl.ret);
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
    public C246621YQn m380newBuilder() {
        C246621YQn c246621YQn = new C246621YQn();
        c246621YQn.LIZLLL = 05JU.LIZJ("ret", this.ret);
        c246621YQn.addUnknownFields(unknownFields());
        return c246621YQn;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.ret.isEmpty()) {
            sb.append(", ret=");
            sb.append(this.ret);
        }
        sb.replace(0, 2, "FuncReturnX011dd45b533eb24e{");
        sb.append('}');
        return sb.toString();
    }
}
