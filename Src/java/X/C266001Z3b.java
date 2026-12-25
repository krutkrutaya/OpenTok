package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z3b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266001Z3b extends Message<C266001Z3b, C266021Z3d> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 2)
    public final Long timestamp;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long uid;
    public static final ProtoAdapter<C266001Z3b> ADAPTER = new ProtoAdapter<C266001Z3b>() { // from class: X.1Z3c
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266021Z3d c266021Z3d = new C266021Z3d();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266021Z3d.build();
                }
                if (iNextTag == 1) {
                    c266021Z3d.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c266021Z3d.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c266021Z3d.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C266001Z3b c266001Z3b = (C266001Z3b) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c266001Z3b.uid);
            protoAdapter.encodeWithTag(protoWriter, 2, c266001Z3b.timestamp);
            protoWriter.writeBytes(c266001Z3b.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C266001Z3b c266001Z3b = (C266001Z3b) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c266001Z3b.uid) + protoAdapter.encodedSizeWithTag(2, c266001Z3b.timestamp) + c266001Z3b.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C266021Z3d c266021Z3dM1076newBuilder = ((C266001Z3b) obj).m1076newBuilder();
            c266021Z3dM1076newBuilder.clearUnknownFields();
            return c266021Z3dM1076newBuilder.build();
        }
    };
    public static final Long DEFAULT_UID = 0L;
    public static final Long DEFAULT_TIMESTAMP = 0L;

    public C266001Z3b(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public C266001Z3b(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.uid = l;
        this.timestamp = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C266001Z3b)) {
            return false;
        }
        C266001Z3b c266001Z3b = (C266001Z3b) obj;
        return unknownFields().equals(c266001Z3b.unknownFields()) && 05JU.LJFF(this.uid, c266001Z3b.uid) && 05JU.LJFF(this.timestamp, c266001Z3b.timestamp);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.uid;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        Long l2 = this.timestamp;
        int iHashCode3 = iHashCode2 + (l2 != null ? l2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C266021Z3d m1076newBuilder() {
        C266021Z3d c266021Z3d = new C266021Z3d();
        c266021Z3d.LIZLLL = this.uid;
        c266021Z3d.LJ = this.timestamp;
        c266021Z3d.addUnknownFields(unknownFields());
        return c266021Z3d;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.uid != null) {
            sb.append(", uid=");
            sb.append(this.uid);
        }
        if (this.timestamp != null) {
            sb.append(", timestamp=");
            sb.append(this.timestamp);
        }
        sb.replace(0, 2, "StreakUser{");
        sb.append('}');
        return sb.toString();
    }
}
