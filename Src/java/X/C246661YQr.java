package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YQr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246661YQr extends Message<C246661YQr, C246681YQt> {
    public static final ProtoAdapter<C246661YQr> ADAPTER = new ProtoAdapter<C246661YQr>() { // from class: X.1YQs
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C246681YQt c246681YQt = new C246681YQt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246681YQt.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c246681YQt.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c246681YQt.LIZLLL.add(C260231Yry.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C246661YQr c246661YQr = (C246661YQr) obj;
            C260231Yry.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c246661YQr.configurations);
            protoWriter.writeBytes(c246661YQr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C246661YQr c246661YQr = (C246661YQr) obj;
            return C260231Yry.ADAPTER.asRepeated().encodedSizeWithTag(1, c246661YQr.configurations) + c246661YQr.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C246681YQt c246681YQtM382newBuilder = ((C246661YQr) obj).m382newBuilder();
            05JU.LJIIJ(c246681YQtM382newBuilder.LIZLLL, C260231Yry.ADAPTER);
            c246681YQtM382newBuilder.clearUnknownFields();
            return c246681YQtM382newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicInteractForwardStreamConfiguration#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C260231Yry> configurations;

    public C246661YQr(List<C260231Yry> list) {
        this(list, ByteString.EMPTY);
    }

    public C246661YQr(List<C260231Yry> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.configurations = 05JU.LJI("configurations", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C246661YQr)) {
            return false;
        }
        C246661YQr c246661YQr = (C246661YQr) obj;
        return unknownFields().equals(c246661YQr.unknownFields()) && this.configurations.equals(c246661YQr.configurations);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.configurations.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C246681YQt m382newBuilder() {
        C246681YQt c246681YQt = new C246681YQt();
        c246681YQt.LIZLLL = 05JU.LIZJ("configurations", this.configurations);
        c246681YQt.addUnknownFields(unknownFields());
        return c246681YQt;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.configurations.isEmpty()) {
            sb.append(", configurations=");
            sb.append(this.configurations);
        }
        sb.replace(0, 2, "FuncParamsXc73d37745f9bde3c{");
        sb.append('}');
        return sb.toString();
    }
}
