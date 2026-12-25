package shop.gyro.proto;

import X.05JU;
import X.C251651Ye8;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;
import shop.gyro.proto.GyroGroupFacade;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroGroupFacade extends Message<GyroGroupFacade, C251651Ye8> {
    public static final ProtoAdapter<GyroGroupFacade> ADAPTER = new ProtoAdapter<GyroGroupFacade>() { // from class: X.1Ye7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C251651Ye8 c251651Ye8 = new C251651Ye8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251651Ye8.build();
                }
                if (iNextTag == 1) {
                    c251651Ye8.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251651Ye8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251651Ye8.LJ.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroGroupFacade gyroGroupFacade = (GyroGroupFacade) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, gyroGroupFacade.id);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, gyroGroupFacade.items);
            protoWriter.writeBytes(gyroGroupFacade.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroGroupFacade gyroGroupFacade = (GyroGroupFacade) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, gyroGroupFacade.id) + protoAdapter.asRepeated().encodedSizeWithTag(2, gyroGroupFacade.items) + gyroGroupFacade.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 2)
    public List<String> items;

    public GyroGroupFacade() {
    }

    public GyroGroupFacade(String str, List<String> list) {
        this(str, list, ByteString.EMPTY);
    }

    public GyroGroupFacade(String str, List<String> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = str;
        this.items = 05JU.LJI("items", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroGroupFacade)) {
            return false;
        }
        GyroGroupFacade gyroGroupFacade = (GyroGroupFacade) obj;
        return unknownFields().equals(gyroGroupFacade.unknownFields()) && 05JU.LJFF(this.id, gyroGroupFacade.id) && this.items.equals(gyroGroupFacade.items);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.id;
        int iHashCode2 = ((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.items.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251651Ye8 m1517newBuilder() {
        C251651Ye8 c251651Ye8 = new C251651Ye8();
        c251651Ye8.LIZLLL = this.id;
        c251651Ye8.LJ = 05JU.LIZJ("items", this.items);
        c251651Ye8.addUnknownFields(unknownFields());
        return c251651Ye8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        if (!this.items.isEmpty()) {
            sb.append(", items=");
            sb.append(this.items);
        }
        sb.replace(0, 2, "GyroGroupFacade{");
        sb.append('}');
        return sb.toString();
    }
}
