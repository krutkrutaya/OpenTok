package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247921YVn extends Message<C247921YVn, C247941YVp> {
    public static final ProtoAdapter<C247921YVn> ADAPTER = new ProtoAdapter<C247921YVn>() { // from class: X.1YVo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C247941YVp c247941YVp = new C247941YVp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247941YVp.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247941YVp.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247941YVp.LIZLLL.add(C252611Yfg.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247921YVn c247921YVn = (C247921YVn) obj;
            C252611Yfg.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, c247921YVn.content_position_array);
            protoWriter.writeBytes(c247921YVn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247921YVn c247921YVn = (C247921YVn) obj;
            return C252611Yfg.ADAPTER.asRepeated().encodedSizeWithTag(1, c247921YVn.content_position_array) + c247921YVn.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247941YVp c247941YVpM482newBuilder = ((C247921YVn) obj).m482newBuilder();
            05JU.LJIIJ(c247941YVpM482newBuilder.LIZLLL, C252611Yfg.ADAPTER);
            c247941YVpM482newBuilder.clearUnknownFields();
            return c247941YVpM482newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicContentPosition#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public final List<C252611Yfg> content_position_array;

    public C247921YVn(List<C252611Yfg> list) {
        this(list, ByteString.EMPTY);
    }

    public C247921YVn(List<C252611Yfg> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.content_position_array = 05JU.LJI("content_position_array", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247921YVn)) {
            return false;
        }
        C247921YVn c247921YVn = (C247921YVn) obj;
        return unknownFields().equals(c247921YVn.unknownFields()) && this.content_position_array.equals(c247921YVn.content_position_array);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.content_position_array.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247941YVp m482newBuilder() {
        C247941YVp c247941YVp = new C247941YVp();
        c247941YVp.LIZLLL = 05JU.LIZJ("content_position_array", this.content_position_array);
        c247941YVp.addUnknownFields(unknownFields());
        return c247941YVp;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.content_position_array.isEmpty()) {
            sb.append(", content_position_array=");
            sb.append(this.content_position_array);
        }
        sb.replace(0, 2, "FuncParamsX26eb60ab0c33dca2{");
        sb.append('}');
        return sb.toString();
    }
}
