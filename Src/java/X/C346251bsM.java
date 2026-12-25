package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bsM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346251bsM extends Message<C346251bsM, C346271bsO> {
    public static final ProtoAdapter<C346251bsM> ADAPTER = new ProtoAdapter<C346251bsM>() { // from class: X.1bsN
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C346271bsO c346271bsO = new C346271bsO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346271bsO.build();
                }
                if (iNextTag == 1) {
                    c346271bsO.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346271bsO.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346271bsO.LJ.add(0TpF.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346251bsM c346251bsM = (C346251bsM) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c346251bsM.layout_id);
            0TpF.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c346251bsM.ui_pos);
            protoWriter.writeBytes(c346251bsM.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346251bsM c346251bsM = (C346251bsM) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c346251bsM.layout_id) + 0TpF.ADAPTER.asRepeated().encodedSizeWithTag(2, c346251bsM.ui_pos) + c346251bsM.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346271bsO c346271bsOM323newBuilder = ((C346251bsM) obj).m323newBuilder();
            05JU.LJIIJ(c346271bsOM323newBuilder.LJ, 0TpF.ADAPTER);
            c346271bsOM323newBuilder.clearUnknownFields();
            return c346271bsOM323newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String layout_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPosIdentity#ADAPTER", label = WireField.Label.REPEATED, tag = 2)
    public final List<0TpF> ui_pos;

    public C346251bsM(String str, List<0TpF> list) {
        this(str, list, ByteString.EMPTY);
    }

    public C346251bsM(String str, List<0TpF> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.layout_id = str;
        this.ui_pos = 05JU.LJI("ui_pos", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346251bsM)) {
            return false;
        }
        C346251bsM c346251bsM = (C346251bsM) obj;
        return unknownFields().equals(c346251bsM.unknownFields()) && 05JU.LJFF(this.layout_id, c346251bsM.layout_id) && this.ui_pos.equals(c346251bsM.ui_pos);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.layout_id;
        int iHashCode2 = ((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.ui_pos.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346271bsO m323newBuilder() {
        C346271bsO c346271bsO = new C346271bsO();
        c346271bsO.LIZLLL = this.layout_id;
        c346271bsO.LJ = 05JU.LIZJ("ui_pos", this.ui_pos);
        c346271bsO.addUnknownFields(unknownFields());
        return c346271bsO;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.layout_id != null) {
            sb.append(", layout_id=");
            sb.append(this.layout_id);
        }
        if (!this.ui_pos.isEmpty()) {
            sb.append(", ui_pos=");
            sb.append(this.ui_pos);
        }
        sb.replace(0, 2, "LinkMicLayoutContext{");
        sb.append('}');
        return sb.toString();
    }
}
