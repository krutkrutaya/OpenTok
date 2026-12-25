package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246631YQo extends Message<C246631YQo, C246651YQq> {
    public static final ProtoAdapter<C246631YQo> ADAPTER = new ProtoAdapter<C246631YQo>() { // from class: X.1YQp
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C246651YQq c246651YQq = new C246651YQq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246651YQq.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c246651YQq.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c246651YQq.LIZLLL.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C246631YQo c246631YQo = (C246631YQo) obj;
            ProtoAdapter.STRING.asRepeated().encodeWithTag(protoWriter, 1, c246631YQo.float_positions);
            protoWriter.writeBytes(c246631YQo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C246631YQo c246631YQo = (C246631YQo) obj;
            return ProtoAdapter.STRING.asRepeated().encodedSizeWithTag(1, c246631YQo.float_positions) + c246631YQo.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C246651YQq c246651YQqM381newBuilder = ((C246631YQo) obj).m381newBuilder();
            c246651YQqM381newBuilder.clearUnknownFields();
            return c246651YQqM381newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 1)
    public final List<String> float_positions;

    public C246631YQo(List<String> list) {
        this(list, ByteString.EMPTY);
    }

    public C246631YQo(List<String> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.float_positions = 05JU.LJI("float_positions", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C246631YQo)) {
            return false;
        }
        C246631YQo c246631YQo = (C246631YQo) obj;
        return unknownFields().equals(c246631YQo.unknownFields()) && this.float_positions.equals(c246631YQo.float_positions);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.float_positions.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C246651YQq m381newBuilder() {
        C246651YQq c246651YQq = new C246651YQq();
        c246651YQq.LIZLLL = 05JU.LIZJ("float_positions", this.float_positions);
        c246651YQq.addUnknownFields(unknownFields());
        return c246651YQq;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.float_positions.isEmpty()) {
            sb.append(", float_positions=");
            sb.append(this.float_positions);
        }
        sb.replace(0, 2, "FuncParamsX744cee75ce822ee0{");
        sb.append('}');
        return sb.toString();
    }
}
