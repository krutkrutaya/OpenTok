package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344761bpx extends Message<C344761bpx, C344781bpz> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long is_turn_off_invitation;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long link_type;
    public static final ProtoAdapter<C344761bpx> ADAPTER = new ProtoAdapter<C344761bpx>() { // from class: X.1bpy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344781bpz c344781bpz = new C344781bpz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344781bpz.build();
                }
                if (iNextTag == 1) {
                    c344781bpz.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344781bpz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344781bpz.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344761bpx c344761bpx = (C344761bpx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c344761bpx.link_type);
            protoAdapter.encodeWithTag(protoWriter, 2, c344761bpx.is_turn_off_invitation);
            protoWriter.writeBytes(c344761bpx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344761bpx c344761bpx = (C344761bpx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c344761bpx.link_type) + protoAdapter.encodedSizeWithTag(2, c344761bpx.is_turn_off_invitation) + c344761bpx.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344781bpz c344781bpzM284newBuilder = ((C344761bpx) obj).m284newBuilder();
            c344781bpzM284newBuilder.clearUnknownFields();
            return c344781bpzM284newBuilder.build();
        }
    };
    public static final Long DEFAULT_LINK_TYPE = 0L;
    public static final Long DEFAULT_IS_TURN_OFF_INVITATION = 0L;

    public C344761bpx(Long l, Long l2) {
        this(l, l2, ByteString.EMPTY);
    }

    public C344761bpx(Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_type = l;
        this.is_turn_off_invitation = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344761bpx)) {
            return false;
        }
        C344761bpx c344761bpx = (C344761bpx) obj;
        return unknownFields().equals(c344761bpx.unknownFields()) && this.link_type.equals(c344761bpx.link_type) && this.is_turn_off_invitation.equals(c344761bpx.is_turn_off_invitation);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.link_type.hashCode()) * 37) + this.is_turn_off_invitation.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344781bpz m284newBuilder() {
        C344781bpz c344781bpz = new C344781bpz();
        c344781bpz.LIZLLL = this.link_type;
        c344781bpz.LJ = this.is_turn_off_invitation;
        c344781bpz.addUnknownFields(unknownFields());
        return c344781bpz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_type=");
        sb.append(this.link_type);
        sb.append(", is_turn_off_invitation=");
        sb.append(this.is_turn_off_invitation);
        sb.replace(0, 2, "LinkMicMultiLiveBizReplyParams{");
        sb.append('}');
        return sb.toString();
    }
}
