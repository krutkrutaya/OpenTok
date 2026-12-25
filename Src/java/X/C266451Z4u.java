package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266451Z4u extends Message<C266451Z4u, C266471Z4w> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long instance_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long type_id;
    public static final ProtoAdapter<C266451Z4u> ADAPTER = new ProtoAdapter<C266451Z4u>() { // from class: X.1Z4v
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266471Z4w c266471Z4w = new C266471Z4w();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266471Z4w.build();
                }
                if (iNextTag == 1) {
                    c266471Z4w.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c266471Z4w.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c266471Z4w.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C266451Z4u c266451Z4u = (C266451Z4u) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c266451Z4u.type_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c266451Z4u.instance_id);
            protoWriter.writeBytes(c266451Z4u.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C266451Z4u c266451Z4u = (C266451Z4u) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c266451Z4u.type_id) + protoAdapter.encodedSizeWithTag(2, c266451Z4u.instance_id) + c266451Z4u.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C266471Z4w c266471Z4wM1087newBuilder = ((C266451Z4u) obj).m1087newBuilder();
            c266471Z4wM1087newBuilder.clearUnknownFields();
            return c266471Z4wM1087newBuilder.build();
        }
    };
    public static final Long DEFAULT_TYPE_ID = 0L;
    public static final Long DEFAULT_INSTANCE_ID = 0L;

    public C266451Z4u(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public C266451Z4u(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type_id = l;
        this.instance_id = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C266451Z4u)) {
            return false;
        }
        C266451Z4u c266451Z4u = (C266451Z4u) obj;
        return unknownFields().equals(c266451Z4u.unknownFields()) && this.type_id.equals(c266451Z4u.type_id) && this.instance_id.equals(c266451Z4u.instance_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.type_id.hashCode()) * 37) + this.instance_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C266471Z4w m1087newBuilder() {
        C266471Z4w c266471Z4w = new C266471Z4w();
        c266471Z4w.LIZLLL = this.type_id;
        c266471Z4w.LJ = this.instance_id;
        c266471Z4w.addUnknownFields(unknownFields());
        return c266471Z4w;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", type_id=");
        sb.append(this.type_id);
        sb.append(", instance_id=");
        sb.append(this.instance_id);
        sb.replace(0, 2, "MoltenFfiInstanceMsg{");
        sb.append('}');
        return sb.toString();
    }
}
