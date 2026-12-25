package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YgL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253021YgL extends Message<C253021YgL, C253041YgN> {
    public static final ProtoAdapter<C253021YgL> ADAPTER = new ProtoAdapter<C253021YgL>() { // from class: X.1YgM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C253041YgN c253041YgN = new C253041YgN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253041YgN.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c253041YgN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c253041YgN.LIZLLL.add(C262741Yw1.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253021YgL c253021YgL = (C253021YgL) obj;
            C262741Yw1.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c253021YgL.infos);
            protoWriter.writeBytes(c253021YgL.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253021YgL c253021YgL = (C253021YgL) obj;
            return C262741Yw1.ADAPTER.asRepeated().encodedSizeWithTag(1, c253021YgL.infos) + c253021YgL.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C253041YgN c253041YgNM675newBuilder = ((C253021YgL) obj).m675newBuilder();
            05JU.LJIIJ(c253041YgNM675newBuilder.LIZLLL, C262741Yw1.ADAPTER);
            c253041YgNM675newBuilder.clearUnknownFields();
            return c253041YgNM675newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicInteractForwardStreamStateInfo#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C262741Yw1> infos;

    public C253021YgL(List<C262741Yw1> list) {
        this(list, ByteString.EMPTY);
    }

    public C253021YgL(List<C262741Yw1> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.infos = 05JU.LJI("infos", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C253021YgL)) {
            return false;
        }
        C253021YgL c253021YgL = (C253021YgL) obj;
        return unknownFields().equals(c253021YgL.unknownFields()) && this.infos.equals(c253021YgL.infos);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.infos.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C253041YgN m675newBuilder() {
        C253041YgN c253041YgN = new C253041YgN();
        c253041YgN.LIZLLL = 05JU.LIZJ("infos", this.infos);
        c253041YgN.addUnknownFields(unknownFields());
        return c253041YgN;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.infos.isEmpty()) {
            sb.append(", infos=");
            sb.append(this.infos);
        }
        sb.replace(0, 2, "FuncParamsX335fbbab26201cd3{");
        sb.append('}');
        return sb.toString();
    }
}
