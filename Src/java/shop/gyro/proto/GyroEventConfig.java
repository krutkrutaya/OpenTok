package shop.gyro.proto;

import X.05JU;
import X.C251171YdM;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;
import shop.gyro.proto.GyroEventConfig;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroEventConfig extends Message<GyroEventConfig, C251171YdM> {
    public static final ProtoAdapter<GyroEventConfig> ADAPTER = new ProtoAdapter<GyroEventConfig>() { // from class: X.1YdL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C251171YdM c251171YdM = new C251171YdM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c251171YdM.build();
                }
                if (iNextTag == 1) {
                    c251171YdM.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 2) {
                    c251171YdM.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c251171YdM.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c251171YdM.LJFF.add(ProtoAdapter.STRING.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroEventConfig gyroEventConfig = (GyroEventConfig) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, gyroEventConfig.once);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, gyroEventConfig.once_key);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, gyroEventConfig.params_group_ids);
            protoWriter.writeBytes(gyroEventConfig.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroEventConfig gyroEventConfig = (GyroEventConfig) obj;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, gyroEventConfig.once);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, gyroEventConfig.once_key) + protoAdapter.asRepeated().encodedSizeWithTag(3, gyroEventConfig.params_group_ids) + gyroEventConfig.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 1)
    public Boolean once;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String once_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 3)
    public List<String> params_group_ids;

    public GyroEventConfig() {
    }

    public GyroEventConfig(Boolean bool, String str, List<String> list) {
        this(bool, str, list, ByteString.EMPTY);
    }

    public GyroEventConfig(Boolean bool, String str, List<String> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.once = bool;
        this.once_key = str;
        this.params_group_ids = 05JU.LJI("params_group_ids", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroEventConfig)) {
            return false;
        }
        GyroEventConfig gyroEventConfig = (GyroEventConfig) obj;
        return unknownFields().equals(gyroEventConfig.unknownFields()) && 05JU.LJFF(this.once, gyroEventConfig.once) && 05JU.LJFF(this.once_key, gyroEventConfig.once_key) && this.params_group_ids.equals(gyroEventConfig.params_group_ids);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Boolean bool = this.once;
        int iHashCode2 = (iHashCode + (bool != null ? bool.hashCode() : 0)) * 37;
        String str = this.once_key;
        int iHashCode3 = ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 37) + this.params_group_ids.hashCode();
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C251171YdM m1512newBuilder() {
        C251171YdM c251171YdM = new C251171YdM();
        c251171YdM.LIZLLL = this.once;
        c251171YdM.LJ = this.once_key;
        c251171YdM.LJFF = 05JU.LIZJ("params_group_ids", this.params_group_ids);
        c251171YdM.addUnknownFields(unknownFields());
        return c251171YdM;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.once != null) {
            sb.append(", once=");
            sb.append(this.once);
        }
        if (this.once_key != null) {
            sb.append(", once_key=");
            sb.append(this.once_key);
        }
        if (!this.params_group_ids.isEmpty()) {
            sb.append(", params_group_ids=");
            sb.append(this.params_group_ids);
        }
        sb.replace(0, 2, "GyroEventConfig{");
        sb.append('}');
        return sb.toString();
    }
}
