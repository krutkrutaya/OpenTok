package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269791ZHq extends Message<C269791ZHq, C269811ZHs> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long conv_short_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long user_id;
    public static final ProtoAdapter<C269791ZHq> ADAPTER = new ProtoAdapter<C269791ZHq>() { // from class: X.1ZHr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C269811ZHs c269811ZHs = new C269811ZHs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c269811ZHs.build();
                }
                if (iNextTag == 1) {
                    c269811ZHs.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c269811ZHs.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c269811ZHs.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C269791ZHq c269791ZHq = (C269791ZHq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c269791ZHq.user_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c269791ZHq.conv_short_id);
            protoWriter.writeBytes(c269791ZHq.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C269791ZHq c269791ZHq = (C269791ZHq) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c269791ZHq.user_id) + protoAdapter.encodedSizeWithTag(2, c269791ZHq.conv_short_id) + c269791ZHq.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C269811ZHs c269811ZHsM1149newBuilder = ((C269791ZHq) obj).m1149newBuilder();
            c269811ZHsM1149newBuilder.clearUnknownFields();
            return c269811ZHsM1149newBuilder.build();
        }
    };
    public static final Long DEFAULT_USER_ID = 0L;
    public static final Long DEFAULT_CONV_SHORT_ID = 0L;

    public C269791ZHq(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public C269791ZHq(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_id = l;
        this.conv_short_id = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C269791ZHq)) {
            return false;
        }
        C269791ZHq c269791ZHq = (C269791ZHq) obj;
        return unknownFields().equals(c269791ZHq.unknownFields()) && 05JU.LJFF(this.user_id, c269791ZHq.user_id) && 05JU.LJFF(this.conv_short_id, c269791ZHq.conv_short_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.user_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.conv_short_id;
        int iHashCode3 = iHashCode2 + (l2 != null ? l2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C269811ZHs m1149newBuilder() {
        C269811ZHs c269811ZHs = new C269811ZHs();
        c269811ZHs.LIZLLL = this.user_id;
        c269811ZHs.LJ = this.conv_short_id;
        c269811ZHs.addUnknownFields(unknownFields());
        return c269811ZHs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        if (this.conv_short_id != null) {
            sb.append(", conv_short_id=");
            sb.append(this.conv_short_id);
        }
        sb.replace(0, 2, "GroupAuditAckEntity{");
        sb.append('}');
        return sb.toString();
    }
}
