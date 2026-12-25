package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257421YnR extends Message<C257421YnR, C257441YnT> {
    public static final ProtoAdapter<C257421YnR> ADAPTER = new ProtoAdapter<C257421YnR>() { // from class: X.1YnS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C257441YnT c257441YnT = new C257441YnT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257441YnT.build();
                }
                if (iNextTag == 1) {
                    c257441YnT.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c257441YnT.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c257441YnT.LJ.add(ProtoAdapter.INT64.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C257421YnR c257421YnR = (C257421YnR) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c257421YnR.state_id);
            protoAdapter.asPacked().encodeWithTag(protoWriter, 2, c257421YnR.prev_state_ids);
            protoWriter.writeBytes(c257421YnR.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C257421YnR c257421YnR = (C257421YnR) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c257421YnR.state_id) + protoAdapter.asPacked().encodedSizeWithTag(2, c257421YnR.prev_state_ids) + c257421YnR.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C257441YnT c257441YnTM800newBuilder = ((C257421YnR) obj).m800newBuilder();
            c257441YnTM800newBuilder.clearUnknownFields();
            return c257441YnTM800newBuilder.build();
        }
    };
    public static final Long DEFAULT_STATE_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.PACKED, tag = 2)
    public final List<Long> prev_state_ids;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long state_id;

    public C257421YnR(Long l, List<Long> list) {
        this(l, list, ByteString.EMPTY);
    }

    public C257421YnR(Long l, List<Long> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.state_id = l;
        this.prev_state_ids = 05JU.LJI("prev_state_ids", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C257421YnR)) {
            return false;
        }
        C257421YnR c257421YnR = (C257421YnR) obj;
        return unknownFields().equals(c257421YnR.unknownFields()) && this.state_id.equals(c257421YnR.state_id) && this.prev_state_ids.equals(c257421YnR.prev_state_ids);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.state_id.hashCode()) * 37) + this.prev_state_ids.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C257441YnT m800newBuilder() {
        C257441YnT c257441YnT = new C257441YnT();
        c257441YnT.LIZLLL = this.state_id;
        c257441YnT.LJ = 05JU.LIZJ("prev_state_ids", this.prev_state_ids);
        c257441YnT.addUnknownFields(unknownFields());
        return c257441YnT;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", state_id=");
        sb.append(this.state_id);
        if (!this.prev_state_ids.isEmpty()) {
            sb.append(", prev_state_ids=");
            sb.append(this.prev_state_ids);
        }
        sb.replace(0, 2, "FuncParamsXc71f3cf1c02a29e2{");
        sb.append('}');
        return sb.toString();
    }
}
