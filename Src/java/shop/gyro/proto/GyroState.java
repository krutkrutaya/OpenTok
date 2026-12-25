package shop.gyro.proto;

import X.05JU;
import X.C251351Yde;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import google.protobuf.proto.Struct;
import okio.ByteString;
import shop.gyro.proto.GyroState;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroState extends Message<GyroState, C251351Yde> {
    public static final ProtoAdapter<GyroState> ADAPTER = new ProtoAdapter<GyroState>() { // from class: X.1Ydd
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C251351Yde c251351Yde = new C251351Yde();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251351Yde.build();
                }
                if (iNextTag == 1) {
                    c251351Yde.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c251351Yde.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251351Yde.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251351Yde.LJFF = (Struct) Struct.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroState gyroState = (GyroState) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, gyroState.name);
            protoAdapter.encodeWithTag(protoWriter, 2, gyroState.unique_key);
            Struct.ADAPTER.encodeWithTag(protoWriter, 3, gyroState.data);
            protoWriter.writeBytes(gyroState.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroState gyroState = (GyroState) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, gyroState.name) + protoAdapter.encodedSizeWithTag(2, gyroState.unique_key) + Struct.ADAPTER.encodedSizeWithTag(3, gyroState.data) + gyroState.unknownFields().size();
        }
    };

    @WireField(adapter = "google.protobuf.proto.Struct#ADAPTER", tag = 3)
    public Struct data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String unique_key;

    public GyroState() {
    }

    public GyroState(String str, String str2, Struct struct) {
        this(str, str2, struct, ByteString.EMPTY);
    }

    public GyroState(String str, String str2, Struct struct, ByteString byteString) {
        super(ADAPTER, byteString);
        this.name = str;
        this.unique_key = str2;
        this.data = struct;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroState)) {
            return false;
        }
        GyroState gyroState = (GyroState) obj;
        return unknownFields().equals(gyroState.unknownFields()) && 05JU.LJFF(this.name, gyroState.name) && 05JU.LJFF(this.unique_key, gyroState.unique_key) && 05JU.LJFF(this.data, gyroState.data);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.unique_key;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        Struct struct = this.data;
        int iHashCode4 = iHashCode3 + (struct != null ? struct.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251351Yde m1520newBuilder() {
        C251351Yde c251351Yde = new C251351Yde();
        c251351Yde.LIZLLL = this.name;
        c251351Yde.LJ = this.unique_key;
        c251351Yde.LJFF = this.data;
        c251351Yde.addUnknownFields(unknownFields());
        return c251351Yde;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.name != null) {
            sb.append(", name=");
            sb.append(this.name);
        }
        if (this.unique_key != null) {
            sb.append(", unique_key=");
            sb.append(this.unique_key);
        }
        if (this.data != null) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "GyroState{");
        sb.append('}');
        return sb.toString();
    }
}
