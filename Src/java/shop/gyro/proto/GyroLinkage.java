package shop.gyro.proto;

import X.05JU;
import X.C251231YdS;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import google.protobuf.proto.Struct;
import java.util.Map;
import okio.ByteString;
import shop.gyro.proto.GyroLinkage;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroLinkage extends Message<GyroLinkage, C251231YdS> {
    public static final ProtoAdapter<GyroLinkage> ADAPTER = new ProtoAdapter<GyroLinkage>() { // from class: X.1YdR
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C251231YdS c251231YdS = new C251231YdS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251231YdS.build();
                }
                if (iNextTag == 1) {
                    c251231YdS.LIZLLL = (Struct) Struct.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c251231YdS.LJ.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251231YdS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251231YdS.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroLinkage gyroLinkage = (GyroLinkage) obj;
            Struct.ADAPTER.encodeWithTag(protoWriter, 1, gyroLinkage.static_params);
            this.LIZ.encodeWithTag(protoWriter, 2, gyroLinkage.state_params);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, gyroLinkage.linkage_type);
            protoWriter.writeBytes(gyroLinkage.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroLinkage gyroLinkage = (GyroLinkage) obj;
            return Struct.ADAPTER.encodedSizeWithTag(1, gyroLinkage.static_params) + this.LIZ.encodedSizeWithTag(2, gyroLinkage.state_params) + ProtoAdapter.INT32.encodedSizeWithTag(3, gyroLinkage.linkage_type) + gyroLinkage.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 3)
    public Integer linkage_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public Map<String, String> state_params;

    @WireField(adapter = "google.protobuf.proto.Struct#ADAPTER", tag = 1)
    public Struct static_params;

    public GyroLinkage() {
    }

    public GyroLinkage(Struct struct, Map<String, String> map, Integer num) {
        this(struct, map, num, ByteString.EMPTY);
    }

    public GyroLinkage(Struct struct, Map<String, String> map, Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.static_params = struct;
        this.state_params = 05JU.LJII("state_params", map);
        this.linkage_type = num;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroLinkage)) {
            return false;
        }
        GyroLinkage gyroLinkage = (GyroLinkage) obj;
        return unknownFields().equals(gyroLinkage.unknownFields()) && 05JU.LJFF(this.static_params, gyroLinkage.static_params) && this.state_params.equals(gyroLinkage.state_params) && 05JU.LJFF(this.linkage_type, gyroLinkage.linkage_type);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Struct struct = this.static_params;
        int iHashCode2 = (((iHashCode + (struct != null ? struct.hashCode() : 0)) * 37) + this.state_params.hashCode()) * 37;
        Integer num = this.linkage_type;
        int iHashCode3 = iHashCode2 + (num != null ? num.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251231YdS m1518newBuilder() {
        C251231YdS c251231YdS = new C251231YdS();
        c251231YdS.LIZLLL = this.static_params;
        c251231YdS.LJ = 05JU.LIZLLL("state_params", this.state_params);
        c251231YdS.LJFF = this.linkage_type;
        c251231YdS.addUnknownFields(unknownFields());
        return c251231YdS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.static_params != null) {
            sb.append(", static_params=");
            sb.append(this.static_params);
        }
        if (!this.state_params.isEmpty()) {
            sb.append(", state_params=");
            sb.append(this.state_params);
        }
        if (this.linkage_type != null) {
            sb.append(", linkage_type=");
            sb.append(this.linkage_type);
        }
        sb.replace(0, 2, "GyroLinkage{");
        sb.append('}');
        return sb.toString();
    }
}
