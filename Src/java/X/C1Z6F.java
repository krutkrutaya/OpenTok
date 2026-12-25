package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z6F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z6F extends Message<C1Z6F, C1Z6H> {
    public static final ProtoAdapter<C1Z6F> ADAPTER = new ProtoAdapter<C1Z6F>() { // from class: X.1Z6G
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z6H c1z6h = new C1Z6H();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z6h.build();
                }
                if (iNextTag == 1) {
                    c1z6h.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1z6h.LJ = (C1Z6D) C1Z6D.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z6h.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z6h.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z6F c1z6f = (C1Z6F) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1z6f.apply_id);
            C1Z6D.ADAPTER.encodeWithTag(protoWriter, 2, c1z6f.apply_info);
            protoAdapter.encodeWithTag(protoWriter, 3, c1z6f.modify_time_ms);
            protoWriter.writeBytes(c1z6f.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z6F c1z6f = (C1Z6F) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1z6f.apply_id) + C1Z6D.ADAPTER.encodedSizeWithTag(2, c1z6f.apply_info) + protoAdapter.encodedSizeWithTag(3, c1z6f.modify_time_ms) + c1z6f.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z6H c1z6hM1099newBuilder = ((C1Z6F) obj).m1099newBuilder();
            C1Z6D c1z6d = c1z6hM1099newBuilder.LJ;
            if (c1z6d != null) {
                c1z6hM1099newBuilder.LJ = (C1Z6D) C1Z6D.ADAPTER.redact(c1z6d);
            }
            c1z6hM1099newBuilder.clearUnknownFields();
            return c1z6hM1099newBuilder.build();
        }
    };
    public static final Long DEFAULT_APPLY_ID = 0L;
    public static final Long DEFAULT_MODIFY_TIME_MS = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long apply_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.JoinApplyInfo#ADAPTER", tag = 2)
    public final C1Z6D apply_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long modify_time_ms;

    public C1Z6F(Long l, C1Z6D c1z6d, Long l2) {
        this(l, c1z6d, l2, ByteString.EMPTY);
    }

    public C1Z6F(Long l, C1Z6D c1z6d, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.apply_id = l;
        this.apply_info = c1z6d;
        this.modify_time_ms = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z6F)) {
            return false;
        }
        C1Z6F c1z6f = (C1Z6F) obj;
        return unknownFields().equals(c1z6f.unknownFields()) && 05JU.LJFF(this.apply_id, c1z6f.apply_id) && 05JU.LJFF(this.apply_info, c1z6f.apply_info) && 05JU.LJFF(this.modify_time_ms, c1z6f.modify_time_ms);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.apply_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        C1Z6D c1z6d = this.apply_info;
        int iHashCode3 = (iHashCode2 + (c1z6d != null ? c1z6d.hashCode() : 0)) * 37;
        Long l2 = this.modify_time_ms;
        int iHashCode4 = iHashCode3 + (l2 != null ? l2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z6H m1099newBuilder() {
        C1Z6H c1z6h = new C1Z6H();
        c1z6h.LIZLLL = this.apply_id;
        c1z6h.LJ = this.apply_info;
        c1z6h.LJFF = this.modify_time_ms;
        c1z6h.addUnknownFields(unknownFields());
        return c1z6h;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.apply_id != null) {
            sb.append(", apply_id=");
            sb.append(this.apply_id);
        }
        if (this.apply_info != null) {
            sb.append(", apply_info=");
            sb.append(this.apply_info);
        }
        if (this.modify_time_ms != null) {
            sb.append(", modify_time_ms=");
            sb.append(this.modify_time_ms);
        }
        sb.replace(0, 2, "GroupAuditApplyInfoModifiedValue{");
        sb.append('}');
        return sb.toString();
    }
}
