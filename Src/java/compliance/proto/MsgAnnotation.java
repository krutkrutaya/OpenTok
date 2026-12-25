package compliance.proto;

import X.05JU;
import X.C347611buY;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import compliance.proto.FieldAnnotation;
import compliance.proto.MsgAnnotation;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MsgAnnotation extends Message<MsgAnnotation, C347611buY> {
    public static final ProtoAdapter<MsgAnnotation> ADAPTER = new ProtoAdapter<MsgAnnotation>() { // from class: X.1buX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C347611buY c347611buY = new C347611buY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c347611buY.build();
                }
                if (iNextTag != 101) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c347611buY.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c347611buY.LIZLLL = (FieldAnnotation) FieldAnnotation.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            MsgAnnotation msgAnnotation = (MsgAnnotation) obj;
            FieldAnnotation.ADAPTER.encodeWithTag(protoWriter, 101, msgAnnotation.field_default);
            protoWriter.writeBytes(msgAnnotation.unknownFields());
        }

        public final int encodedSize(Object obj) {
            MsgAnnotation msgAnnotation = (MsgAnnotation) obj;
            return FieldAnnotation.ADAPTER.encodedSizeWithTag(101, msgAnnotation.field_default) + msgAnnotation.unknownFields().size();
        }
    };

    @WireField(adapter = "compliance.proto.FieldAnnotation#ADAPTER", tag = 101)
    public FieldAnnotation field_default;

    public MsgAnnotation(FieldAnnotation fieldAnnotation) {
        this(fieldAnnotation, ByteString.EMPTY);
    }

    public MsgAnnotation(FieldAnnotation fieldAnnotation, ByteString byteString) {
        super(ADAPTER, byteString);
        this.field_default = fieldAnnotation;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof MsgAnnotation)) {
            return false;
        }
        MsgAnnotation msgAnnotation = (MsgAnnotation) obj;
        return unknownFields().equals(msgAnnotation.unknownFields()) && 05JU.LJFF(this.field_default, msgAnnotation.field_default);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        FieldAnnotation fieldAnnotation = this.field_default;
        int iHashCode2 = iHashCode + (fieldAnnotation != null ? fieldAnnotation.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C347611buY m672newBuilder() {
        C347611buY c347611buY = new C347611buY();
        c347611buY.LIZLLL = this.field_default;
        c347611buY.addUnknownFields(unknownFields());
        return c347611buY;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.field_default != null) {
            sb.append(", field_default=");
            sb.append(this.field_default);
        }
        sb.replace(0, 2, "MsgAnnotation{");
        sb.append('}');
        return sb.toString();
    }
}
