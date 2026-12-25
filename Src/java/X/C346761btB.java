package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1btB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346761btB extends Message<C346761btB, C346781btD> {
    public static final ProtoAdapter<C346761btB> ADAPTER = new ProtoAdapter<C346761btB>() { // from class: X.1btC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346781btD c346781btD = new C346781btD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346781btD.build();
                }
                if (iNextTag == 1) {
                    c346781btD.LIZLLL = (0Tng) 0Tng.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346781btD.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346781btD.LJ = (0Tng) 0Tng.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346761btB c346761btB = (C346761btB) obj;
            ProtoAdapter protoAdapter = 0Tng.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c346761btB.player_frame);
            protoAdapter.encodeWithTag(protoWriter, 2, c346761btB.layout_container_frame);
            protoWriter.writeBytes(c346761btB.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346761btB c346761btB = (C346761btB) obj;
            ProtoAdapter protoAdapter = 0Tng.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c346761btB.player_frame) + protoAdapter.encodedSizeWithTag(2, c346761btB.layout_container_frame) + c346761btB.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346781btD c346781btDM338newBuilder = ((C346761btB) obj).m338newBuilder();
            ProtoAdapter protoAdapter = 0Tng.ADAPTER;
            c346781btDM338newBuilder.LIZLLL = (0Tng) protoAdapter.redact(c346781btDM338newBuilder.LIZLLL);
            c346781btDM338newBuilder.LJ = (0Tng) protoAdapter.redact(c346781btDM338newBuilder.LJ);
            c346781btDM338newBuilder.clearUnknownFields();
            return c346781btDM338newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutRect#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0Tng layout_container_frame;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutRect#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Tng player_frame;

    public C346761btB(0Tng r2, 0Tng r3) {
        this(r2, r3, ByteString.EMPTY);
    }

    public C346761btB(0Tng r2, 0Tng r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.player_frame = r2;
        this.layout_container_frame = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346761btB)) {
            return false;
        }
        C346761btB c346761btB = (C346761btB) obj;
        return unknownFields().equals(c346761btB.unknownFields()) && this.player_frame.equals(c346761btB.player_frame) && this.layout_container_frame.equals(c346761btB.layout_container_frame);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.player_frame.hashCode()) * 37) + this.layout_container_frame.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346781btD m338newBuilder() {
        C346781btD c346781btD = new C346781btD();
        c346781btD.LIZLLL = this.player_frame;
        c346781btD.LJ = this.layout_container_frame;
        c346781btD.addUnknownFields(unknownFields());
        return c346781btD;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", player_frame=");
        sb.append(this.player_frame);
        sb.append(", layout_container_frame=");
        sb.append(this.layout_container_frame);
        sb.replace(0, 2, "LinkMicLayoutSimpleSeiResult{");
        sb.append('}');
        return sb.toString();
    }
}
