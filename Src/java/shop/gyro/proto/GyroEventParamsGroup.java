package shop.gyro.proto;

import X.05JU;
import X.C251211YdQ;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import google.protobuf.proto.Struct;
import java.util.Map;
import okio.ByteString;
import shop.gyro.proto.GyroEventParamsGroup;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroEventParamsGroup extends Message<GyroEventParamsGroup, C251211YdQ> {
    public static final ProtoAdapter<GyroEventParamsGroup> ADAPTER = new ProtoAdapter<GyroEventParamsGroup>() { // from class: X.1YdP
        public final ProtoAdapter<Map<String, String>> LIZ;
        public final ProtoAdapter<Map<String, String>> LIZIZ;
        public final ProtoAdapter<Map<String, String>> LIZJ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZJ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C251211YdQ c251211YdQ = new C251211YdQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251211YdQ.build();
                }
                if (iNextTag == 1) {
                    c251211YdQ.LIZLLL = (Struct) Struct.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c251211YdQ.LJ.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag == 3) {
                    c251211YdQ.LJFF.putAll((Map) this.LIZIZ.decode(protoReader));
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251211YdQ.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251211YdQ.LJI.putAll((Map) this.LIZJ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroEventParamsGroup gyroEventParamsGroup = (GyroEventParamsGroup) obj;
            Struct.ADAPTER.encodeWithTag(protoWriter, 1, gyroEventParamsGroup.static_params);
            this.LIZ.encodeWithTag(protoWriter, 2, gyroEventParamsGroup.state_params);
            this.LIZIZ.encodeWithTag(protoWriter, 3, gyroEventParamsGroup.page_params);
            this.LIZJ.encodeWithTag(protoWriter, 4, gyroEventParamsGroup.trace_params);
            protoWriter.writeBytes(gyroEventParamsGroup.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroEventParamsGroup gyroEventParamsGroup = (GyroEventParamsGroup) obj;
            return Struct.ADAPTER.encodedSizeWithTag(1, gyroEventParamsGroup.static_params) + this.LIZ.encodedSizeWithTag(2, gyroEventParamsGroup.state_params) + this.LIZIZ.encodedSizeWithTag(3, gyroEventParamsGroup.page_params) + this.LIZJ.encodedSizeWithTag(4, gyroEventParamsGroup.trace_params) + gyroEventParamsGroup.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public Map<String, String> page_params;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public Map<String, String> state_params;

    @WireField(adapter = "google.protobuf.proto.Struct#ADAPTER", tag = 1)
    public Struct static_params;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public Map<String, String> trace_params;

    public GyroEventParamsGroup() {
    }

    public GyroEventParamsGroup(Struct struct, Map<String, String> map, Map<String, String> map2, Map<String, String> map3) {
        this(struct, map, map2, map3, ByteString.EMPTY);
    }

    public GyroEventParamsGroup(Struct struct, Map<String, String> map, Map<String, String> map2, Map<String, String> map3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.static_params = struct;
        this.state_params = 05JU.LJII("state_params", map);
        this.page_params = 05JU.LJII("page_params", map2);
        this.trace_params = 05JU.LJII("trace_params", map3);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroEventParamsGroup)) {
            return false;
        }
        GyroEventParamsGroup gyroEventParamsGroup = (GyroEventParamsGroup) obj;
        return unknownFields().equals(gyroEventParamsGroup.unknownFields()) && 05JU.LJFF(this.static_params, gyroEventParamsGroup.static_params) && this.state_params.equals(gyroEventParamsGroup.state_params) && this.page_params.equals(gyroEventParamsGroup.page_params) && this.trace_params.equals(gyroEventParamsGroup.trace_params);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Struct struct = this.static_params;
        int iHashCode2 = ((((((iHashCode + (struct != null ? struct.hashCode() : 0)) * 37) + this.state_params.hashCode()) * 37) + this.page_params.hashCode()) * 37) + this.trace_params.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251211YdQ m1514newBuilder() {
        C251211YdQ c251211YdQ = new C251211YdQ();
        c251211YdQ.LIZLLL = this.static_params;
        c251211YdQ.LJ = 05JU.LIZLLL("state_params", this.state_params);
        c251211YdQ.LJFF = 05JU.LIZLLL("page_params", this.page_params);
        c251211YdQ.LJI = 05JU.LIZLLL("trace_params", this.trace_params);
        c251211YdQ.addUnknownFields(unknownFields());
        return c251211YdQ;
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
        if (!this.page_params.isEmpty()) {
            sb.append(", page_params=");
            sb.append(this.page_params);
        }
        if (!this.trace_params.isEmpty()) {
            sb.append(", trace_params=");
            sb.append(this.trace_params);
        }
        sb.replace(0, 2, "GyroEventParamsGroup{");
        sb.append('}');
        return sb.toString();
    }
}
