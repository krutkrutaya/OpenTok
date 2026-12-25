package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZYi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C274131ZYi extends Message<C274131ZYi, C274151ZYk> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long branch_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long parallel_state_id;
    public static final ProtoAdapter<C274131ZYi> ADAPTER = new ProtoAdapter<C274131ZYi>() { // from class: X.1ZYj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C274151ZYk c274151ZYk = new C274151ZYk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c274151ZYk.build();
                }
                if (iNextTag == 1) {
                    c274151ZYk.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c274151ZYk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c274151ZYk.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C274131ZYi c274131ZYi = (C274131ZYi) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c274131ZYi.parallel_state_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c274131ZYi.branch_id);
            protoWriter.writeBytes(c274131ZYi.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C274131ZYi c274131ZYi = (C274131ZYi) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c274131ZYi.parallel_state_id) + protoAdapter.encodedSizeWithTag(2, c274131ZYi.branch_id) + c274131ZYi.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C274151ZYk c274151ZYkM1160newBuilder = ((C274131ZYi) obj).m1160newBuilder();
            c274151ZYkM1160newBuilder.clearUnknownFields();
            return c274151ZYkM1160newBuilder.build();
        }
    };
    public static final Long DEFAULT_PARALLEL_STATE_ID = 0L;
    public static final Long DEFAULT_BRANCH_ID = 0L;

    public C274131ZYi(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public C274131ZYi(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.parallel_state_id = l;
        this.branch_id = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C274131ZYi)) {
            return false;
        }
        C274131ZYi c274131ZYi = (C274131ZYi) obj;
        return unknownFields().equals(c274131ZYi.unknownFields()) && this.parallel_state_id.equals(c274131ZYi.parallel_state_id) && this.branch_id.equals(c274131ZYi.branch_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.parallel_state_id.hashCode()) * 37) + this.branch_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C274151ZYk m1160newBuilder() {
        C274151ZYk c274151ZYk = new C274151ZYk();
        c274151ZYk.LIZLLL = this.parallel_state_id;
        c274151ZYk.LJ = this.branch_id;
        c274151ZYk.addUnknownFields(unknownFields());
        return c274151ZYk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", parallel_state_id=");
        sb.append(this.parallel_state_id);
        sb.append(", branch_id=");
        sb.append(this.branch_id);
        sb.replace(0, 2, "FuncParamsXaa11d95b78847733{");
        sb.append('}');
        return sb.toString();
    }
}
