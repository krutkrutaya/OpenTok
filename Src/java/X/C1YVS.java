package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YVS extends Message<C1YVS, C1YVU> {
    public static final ProtoAdapter<C1YVS> ADAPTER = new ProtoAdapter<C1YVS>() { // from class: X.1YVT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YVU c1yvu = new C1YVU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yvu.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1yvu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1yvu.LIZLLL.add(C1YVY.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YVS c1yvs = (C1YVS) obj;
            C1YVY.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c1yvs.link_mic_position_array);
            protoWriter.writeBytes(c1yvs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YVS c1yvs = (C1YVS) obj;
            return C1YVY.ADAPTER.asRepeated().encodedSizeWithTag(1, c1yvs.link_mic_position_array) + c1yvs.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1YVU c1yvuM475newBuilder = ((C1YVS) obj).m475newBuilder();
            05JU.LJIIJ(c1yvuM475newBuilder.LIZLLL, C1YVY.ADAPTER);
            c1yvuM475newBuilder.clearUnknownFields();
            return c1yvuM475newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPosition#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C1YVY> link_mic_position_array;

    public C1YVS(List<C1YVY> list) {
        this(list, ByteString.EMPTY);
    }

    public C1YVS(List<C1YVY> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_mic_position_array = 05JU.LJI("link_mic_position_array", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1YVS)) {
            return false;
        }
        C1YVS c1yvs = (C1YVS) obj;
        return unknownFields().equals(c1yvs.unknownFields()) && this.link_mic_position_array.equals(c1yvs.link_mic_position_array);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.link_mic_position_array.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1YVU m475newBuilder() {
        C1YVU c1yvu = new C1YVU();
        c1yvu.LIZLLL = 05JU.LIZJ("link_mic_position_array", this.link_mic_position_array);
        c1yvu.addUnknownFields(unknownFields());
        return c1yvu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.link_mic_position_array.isEmpty()) {
            sb.append(", link_mic_position_array=");
            sb.append(this.link_mic_position_array);
        }
        sb.replace(0, 2, "FuncParamsX6c5bc078a115a452{");
        sb.append('}');
        return sb.toString();
    }
}
