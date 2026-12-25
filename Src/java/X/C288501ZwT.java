package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZwT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C288501ZwT extends Message<C288501ZwT, C288521ZwV> {
    public static final ProtoAdapter<C288501ZwT> ADAPTER = new ProtoAdapter<C288501ZwT>() { // from class: X.1ZwU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C288521ZwV c288521ZwV = new C288521ZwV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c288521ZwV.build();
                }
                if (iNextTag == 1) {
                    c288521ZwV.LIZLLL.add(C288441ZwN.ADAPTER.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c288521ZwV.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c288521ZwV.LJ = (1c0F) 1c0F.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C288501ZwT c288501ZwT = (C288501ZwT) obj;
            C288441ZwN.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c288501ZwT.sessions);
            1c0F.ADAPTER.encodeWithTag(protoWriter, 2, c288501ZwT.biz_sei_config);
            protoWriter.writeBytes(c288501ZwT.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C288501ZwT c288501ZwT = (C288501ZwT) obj;
            return C288441ZwN.ADAPTER.asRepeated().encodedSizeWithTag(1, c288501ZwT.sessions) + 1c0F.ADAPTER.encodedSizeWithTag(2, c288501ZwT.biz_sei_config) + c288501ZwT.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C288521ZwV c288521ZwVM1326newBuilder = ((C288501ZwT) obj).m1326newBuilder();
            05JU.LJIIJ(c288521ZwVM1326newBuilder.LIZLLL, C288441ZwN.ADAPTER);
            c288521ZwVM1326newBuilder.LJ = (1c0F) 1c0F.ADAPTER.redact(c288521ZwVM1326newBuilder.LJ);
            c288521ZwVM1326newBuilder.clearUnknownFields();
            return c288521ZwVM1326newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicBizRtcSeiConfig#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 1c0F biz_sei_config;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicInteractSession#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C288441ZwN> sessions;

    public C288501ZwT(List<C288441ZwN> list, 1c0F r3) {
        this(list, r3, ByteString.EMPTY);
    }

    public C288501ZwT(List<C288441ZwN> list, 1c0F r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.sessions = 05JU.LJI("sessions", list);
        this.biz_sei_config = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C288501ZwT)) {
            return false;
        }
        C288501ZwT c288501ZwT = (C288501ZwT) obj;
        return unknownFields().equals(c288501ZwT.unknownFields()) && this.sessions.equals(c288501ZwT.sessions) && this.biz_sei_config.equals(c288501ZwT.biz_sei_config);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.sessions.hashCode()) * 37) + this.biz_sei_config.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C288521ZwV m1326newBuilder() {
        C288521ZwV c288521ZwV = new C288521ZwV();
        c288521ZwV.LIZLLL = 05JU.LIZJ("sessions", this.sessions);
        c288521ZwV.LJ = this.biz_sei_config;
        c288521ZwV.addUnknownFields(unknownFields());
        return c288521ZwV;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.sessions.isEmpty()) {
            sb.append(", sessions=");
            sb.append(this.sessions);
        }
        sb.append(", biz_sei_config=");
        sb.append(this.biz_sei_config);
        sb.replace(0, 2, "FuncParamsX4cdd12354a16fce8{");
        sb.append('}');
        return sb.toString();
    }
}
