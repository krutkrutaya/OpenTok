package shop.gyro.proto;

import X.05JU;
import X.C246701YQv;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;
import shop.gyro.proto.GyroEvent;
import shop.gyro.proto.GyroEventGroup;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroEventGroup extends Message<GyroEventGroup, C246701YQv> {
    public static final ProtoAdapter<GyroEventGroup> ADAPTER = new ProtoAdapter<GyroEventGroup>() { // from class: X.1YQu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C246701YQv c246701YQv = new C246701YQv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246701YQv.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c246701YQv.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c246701YQv.LIZLLL.add(GyroEvent.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroEventGroup gyroEventGroup = (GyroEventGroup) obj;
            GyroEvent.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, gyroEventGroup.event_list);
            protoWriter.writeBytes(gyroEventGroup.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroEventGroup gyroEventGroup = (GyroEventGroup) obj;
            return GyroEvent.ADAPTER.asRepeated().encodedSizeWithTag(1, gyroEventGroup.event_list) + gyroEventGroup.unknownFields().size();
        }
    };

    @WireField(adapter = "shop.gyro.proto.GyroEvent#ADAPTER", label = WireField.Label.REPEATED, tag = 1)
    public List<GyroEvent> event_list;

    public GyroEventGroup() {
    }

    public GyroEventGroup(List<GyroEvent> list) {
        this(list, ByteString.EMPTY);
    }

    public GyroEventGroup(List<GyroEvent> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.event_list = 05JU.LJI("event_list", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroEventGroup)) {
            return false;
        }
        GyroEventGroup gyroEventGroup = (GyroEventGroup) obj;
        return unknownFields().equals(gyroEventGroup.unknownFields()) && this.event_list.equals(gyroEventGroup.event_list);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.event_list.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C246701YQv m1513newBuilder() {
        C246701YQv c246701YQv = new C246701YQv();
        c246701YQv.LIZLLL = 05JU.LIZJ("event_list", this.event_list);
        c246701YQv.addUnknownFields(unknownFields());
        return c246701YQv;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.event_list.isEmpty()) {
            sb.append(", event_list=");
            sb.append(this.event_list);
        }
        sb.replace(0, 2, "GyroEventGroup{");
        sb.append('}');
        return sb.toString();
    }
}
