package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Ywx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263321Ywx extends Message<C263321Ywx, C263341Ywz> {
    public static final ProtoAdapter<C263321Ywx> ADAPTER = new ProtoAdapter<C263321Ywx>() { // from class: X.1Ywy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C263341Ywz c263341Ywz = new C263341Ywz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263341Ywz.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c263341Ywz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c263341Ywz.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C263321Ywx c263321Ywx = (C263321Ywx) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c263321Ywx.anchor_id);
            protoWriter.writeBytes(c263321Ywx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C263321Ywx c263321Ywx = (C263321Ywx) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c263321Ywx.anchor_id) + c263321Ywx.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C263341Ywz c263341YwzM974newBuilder = ((C263321Ywx) obj).m974newBuilder();
            c263341YwzM974newBuilder.clearUnknownFields();
            return c263341YwzM974newBuilder.build();
        }
    };
    public static final Long DEFAULT_ANCHOR_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long anchor_id;

    public C263321Ywx(Long l) {
        this(l, ByteString.EMPTY);
    }

    public C263321Ywx(Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.anchor_id = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C263321Ywx)) {
            return false;
        }
        C263321Ywx c263321Ywx = (C263321Ywx) obj;
        return unknownFields().equals(c263321Ywx.unknownFields()) && this.anchor_id.equals(c263321Ywx.anchor_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.anchor_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C263341Ywz m974newBuilder() {
        C263341Ywz c263341Ywz = new C263341Ywz();
        c263341Ywz.LIZLLL = this.anchor_id;
        c263341Ywz.addUnknownFields(unknownFields());
        return c263341Ywz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", anchor_id=");
        sb.append(this.anchor_id);
        sb.replace(0, 2, "LinkMicMultiLiveBizLeaveParams{");
        sb.append('}');
        return sb.toString();
    }
}
