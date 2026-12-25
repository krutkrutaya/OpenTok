package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0NhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41280NhQ extends Message<C41280NhQ, 1Pzj> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long instance_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long type_id;
    public static final ProtoAdapter<C41280NhQ> ADAPTER = new ProtoAdapter<C41280NhQ>() { // from class: X.0NhR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            1Pzj r5 = new 1Pzj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag == 1) {
                    r5.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C41280NhQ c41280NhQ = (C41280NhQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c41280NhQ.type_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c41280NhQ.instance_id);
            protoWriter.writeBytes(c41280NhQ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C41280NhQ c41280NhQ = (C41280NhQ) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c41280NhQ.type_id) + protoAdapter.encodedSizeWithTag(2, c41280NhQ.instance_id) + c41280NhQ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            1Pzj r0 = ((C41280NhQ) obj).m38newBuilder();
            r0.clearUnknownFields();
            return r0.LIZIZ();
        }
    };
    public static final Long DEFAULT_TYPE_ID = 0L;
    public static final Long DEFAULT_INSTANCE_ID = 0L;

    public C41280NhQ(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public C41280NhQ(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type_id = l;
        this.instance_id = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C41280NhQ)) {
            return false;
        }
        C41280NhQ c41280NhQ = (C41280NhQ) obj;
        return unknownFields().equals(c41280NhQ.unknownFields()) && this.type_id.equals(c41280NhQ.type_id) && this.instance_id.equals(c41280NhQ.instance_id);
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
    public 1Pzj m38newBuilder() {
        1Pzj r1 = new 1Pzj();
        r1.LIZLLL = this.type_id;
        r1.LJ = this.instance_id;
        r1.addUnknownFields(unknownFields());
        return r1;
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
