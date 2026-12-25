package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZYl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274161ZYl extends Message<C274161ZYl, C274181ZYn> {
    public static final ProtoAdapter<C274161ZYl> ADAPTER = new ProtoAdapter<C274161ZYl>() { // from class: X.1ZYm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C274181ZYn c274181ZYn = new C274181ZYn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c274181ZYn.build();
                }
                if (iNextTag == 1) {
                    c274181ZYn.LIZLLL.add(ProtoAdapter.INT64.decode(protoReader));
                } else if (iNextTag == 2) {
                    c274181ZYn.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c274181ZYn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c274181ZYn.LJFF = (C1ZZ0) C1ZZ0.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C274161ZYl c274161ZYl = (C274161ZYl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.asPacked().encodeWithTag(protoWriter, 1, c274161ZYl.prev_state_ids);
            protoAdapter.encodeWithTag(protoWriter, 2, c274161ZYl.next_state_id);
            C1ZZ0.ADAPTER.encodeWithTag(protoWriter, 3, c274161ZYl.state);
            protoWriter.writeBytes(c274161ZYl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C274161ZYl c274161ZYl = (C274161ZYl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.asPacked().encodedSizeWithTag(1, c274161ZYl.prev_state_ids) + protoAdapter.encodedSizeWithTag(2, c274161ZYl.next_state_id) + C1ZZ0.ADAPTER.encodedSizeWithTag(3, c274161ZYl.state) + c274161ZYl.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C274181ZYn c274181ZYnM1161newBuilder = ((C274161ZYl) obj).m1161newBuilder();
            c274181ZYnM1161newBuilder.LJFF = (C1ZZ0) C1ZZ0.ADAPTER.redact(c274181ZYnM1161newBuilder.LJFF);
            c274181ZYnM1161newBuilder.clearUnknownFields();
            return c274181ZYnM1161newBuilder.build();
        }
    };
    public static final Long DEFAULT_NEXT_STATE_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long next_state_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.PACKED, tag = 1)
    public final List<Long> prev_state_ids;

    @WireField(adapter = "link_mic_sdk.proto.SyeState#ADAPTER", label = WireField.Label.REQUIRED, tag = 3)
    public final C1ZZ0 state;

    public C274161ZYl(List<Long> list, Long l, C1ZZ0 c1zz0) {
        this(list, l, c1zz0, ByteString.EMPTY);
    }

    public C274161ZYl(List<Long> list, Long l, C1ZZ0 c1zz0, ByteString byteString) {
        super(ADAPTER, byteString);
        this.prev_state_ids = 05JU.LJI("prev_state_ids", list);
        this.next_state_id = l;
        this.state = c1zz0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C274161ZYl)) {
            return false;
        }
        C274161ZYl c274161ZYl = (C274161ZYl) obj;
        return unknownFields().equals(c274161ZYl.unknownFields()) && this.prev_state_ids.equals(c274161ZYl.prev_state_ids) && this.next_state_id.equals(c274161ZYl.next_state_id) && this.state.equals(c274161ZYl.state);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.prev_state_ids.hashCode()) * 37) + this.next_state_id.hashCode()) * 37) + this.state.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C274181ZYn m1161newBuilder() {
        C274181ZYn c274181ZYn = new C274181ZYn();
        c274181ZYn.LIZLLL = 05JU.LIZJ("prev_state_ids", this.prev_state_ids);
        c274181ZYn.LJ = this.next_state_id;
        c274181ZYn.LJFF = this.state;
        c274181ZYn.addUnknownFields(unknownFields());
        return c274181ZYn;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.prev_state_ids.isEmpty()) {
            sb.append(", prev_state_ids=");
            sb.append(this.prev_state_ids);
        }
        sb.append(", next_state_id=");
        sb.append(this.next_state_id);
        sb.append(", state=");
        sb.append(this.state);
        sb.replace(0, 2, "FuncParamsXd604e6a3785c0b98{");
        sb.append('}');
        return sb.toString();
    }
}
