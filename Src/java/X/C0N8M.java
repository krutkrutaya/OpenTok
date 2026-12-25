package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0N8M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N8M extends Message<C0N8M, C1YB2> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long end_at;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long start_at;
    public static final ProtoAdapter<C0N8M> ADAPTER = new ProtoAdapter<C0N8M>() { // from class: X.1YB1
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YB2 c1yb2 = new C1YB2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yb2.build();
                }
                if (iNextTag == 1) {
                    c1yb2.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yb2.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1yb2.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1yb2.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0N8M c0n8m = (C0N8M) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c0n8m.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c0n8m.start_at);
            protoAdapter.encodeWithTag(protoWriter, 3, c0n8m.end_at);
            protoWriter.writeBytes(c0n8m.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0N8M c0n8m = (C0N8M) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c0n8m.id) + protoAdapter.encodedSizeWithTag(2, c0n8m.start_at) + protoAdapter.encodedSizeWithTag(3, c0n8m.end_at) + c0n8m.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1YB2 c1yb2M21newBuilder = ((C0N8M) obj).m21newBuilder();
            c1yb2M21newBuilder.clearUnknownFields();
            return c1yb2M21newBuilder.build();
        }
    };
    public static final Long DEFAULT_ID = 0L;
    public static final Long DEFAULT_START_AT = 0L;
    public static final Long DEFAULT_END_AT = 0L;

    public C0N8M(Long l, Long l2, Long l3) {
        this(l, l2, l3, ByteString.EMPTY);
    }

    public C0N8M(Long l, Long l2, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = l;
        this.start_at = l2;
        this.end_at = l3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0N8M)) {
            return false;
        }
        C0N8M c0n8m = (C0N8M) obj;
        return unknownFields().equals(c0n8m.unknownFields()) && this.id.equals(c0n8m.id) && this.start_at.equals(c0n8m.start_at) && this.end_at.equals(c0n8m.end_at);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.id.hashCode()) * 37) + this.start_at.hashCode()) * 37) + this.end_at.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YB2 m21newBuilder() {
        C1YB2 c1yb2 = new C1YB2();
        c1yb2.LIZLLL = this.id;
        c1yb2.LJ = this.start_at;
        c1yb2.LJFF = this.end_at;
        c1yb2.addUnknownFields(unknownFields());
        return c1yb2;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", id=");
        sb.append(this.id);
        sb.append(", start_at=");
        sb.append(this.start_at);
        sb.append(", end_at=");
        sb.append(this.end_at);
        sb.replace(0, 2, "SyeFlow{");
        sb.append('}');
        return sb.toString();
    }
}
