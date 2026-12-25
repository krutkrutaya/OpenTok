package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z6I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z6I extends Message<C1Z6I, C1Z6K> {
    public static final ProtoAdapter<C1Z6I> ADAPTER = new ProtoAdapter<C1Z6I>() { // from class: X.1Z6J
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z6K c1z6k = new C1Z6K();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z6k.build();
                }
                if (iNextTag == 1) {
                    c1z6k.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z6k.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z6k.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z6I c1z6i = (C1Z6I) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z6i.apply_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c1z6i.operation);
            protoWriter.writeBytes(c1z6i.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z6I c1z6i = (C1Z6I) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1z6i.apply_id) + protoAdapter.encodedSizeWithTag(2, c1z6i.operation) + c1z6i.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z6K c1z6kM1100newBuilder = ((C1Z6I) obj).m1100newBuilder();
            c1z6kM1100newBuilder.clearUnknownFields();
            return c1z6kM1100newBuilder.build();
        }
    };
    public static final Long DEFAULT_APPLY_ID = 0L;
    public static final Long DEFAULT_OPERATION = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long apply_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long operation;

    public C1Z6I(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public C1Z6I(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.apply_id = l;
        this.operation = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z6I)) {
            return false;
        }
        C1Z6I c1z6i = (C1Z6I) obj;
        return unknownFields().equals(c1z6i.unknownFields()) && 05JU.LJFF(this.apply_id, c1z6i.apply_id) && 05JU.LJFF(this.operation, c1z6i.operation);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.apply_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.operation;
        int iHashCode3 = iHashCode2 + (l2 != null ? l2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z6K m1100newBuilder() {
        C1Z6K c1z6k = new C1Z6K();
        c1z6k.LIZLLL = this.apply_id;
        c1z6k.LJ = this.operation;
        c1z6k.addUnknownFields(unknownFields());
        return c1z6k;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.apply_id != null) {
            sb.append(", apply_id=");
            sb.append(this.apply_id);
        }
        if (this.operation != null) {
            sb.append(", operation=");
            sb.append(this.operation);
        }
        sb.replace(0, 2, "GroupAuditAckValue{");
        sb.append('}');
        return sb.toString();
    }
}
