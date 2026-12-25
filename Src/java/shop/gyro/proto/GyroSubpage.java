package shop.gyro.proto;

import X.05JU;
import X.C255791Yko;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;
import shop.gyro.proto.GyroData;
import shop.gyro.proto.GyroFacade;
import shop.gyro.proto.GyroSubpage;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroSubpage extends Message<GyroSubpage, C255791Yko> {
    public static final ProtoAdapter<GyroSubpage> ADAPTER = new ProtoAdapter<GyroSubpage>() { // from class: X.1Ykn
        public final ProtoAdapter<Map<String, GyroData>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, GyroData.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C255791Yko c255791Yko = new C255791Yko();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255791Yko.build();
                }
                if (iNextTag == 1) {
                    c255791Yko.LIZLLL = (GyroFacade) GyroFacade.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c255791Yko.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c255791Yko.LJ.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroSubpage gyroSubpage = (GyroSubpage) obj;
            GyroFacade.ADAPTER.encodeWithTag(protoWriter, 1, gyroSubpage.facade);
            this.LIZ.encodeWithTag(protoWriter, 2, gyroSubpage.data);
            protoWriter.writeBytes(gyroSubpage.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroSubpage gyroSubpage = (GyroSubpage) obj;
            return GyroFacade.ADAPTER.encodedSizeWithTag(1, gyroSubpage.facade) + this.LIZ.encodedSizeWithTag(2, gyroSubpage.data) + gyroSubpage.unknownFields().size();
        }
    };

    @WireField(adapter = "shop.gyro.proto.GyroData#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public Map<String, GyroData> data;

    @WireField(adapter = "shop.gyro.proto.GyroFacade#ADAPTER", tag = 1)
    public GyroFacade facade;

    public GyroSubpage() {
    }

    public GyroSubpage(GyroFacade gyroFacade, Map<String, GyroData> map) {
        this(gyroFacade, map, ByteString.EMPTY);
    }

    public GyroSubpage(GyroFacade gyroFacade, Map<String, GyroData> map, ByteString byteString) {
        super(ADAPTER, byteString);
        this.facade = gyroFacade;
        this.data = 05JU.LJII("data", map);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroSubpage)) {
            return false;
        }
        GyroSubpage gyroSubpage = (GyroSubpage) obj;
        return unknownFields().equals(gyroSubpage.unknownFields()) && 05JU.LJFF(this.facade, gyroSubpage.facade) && this.data.equals(gyroSubpage.data);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        GyroFacade gyroFacade = this.facade;
        int iHashCode2 = ((iHashCode + (gyroFacade != null ? gyroFacade.hashCode() : 0)) * 37) + this.data.hashCode();
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C255791Yko m1521newBuilder() {
        C255791Yko c255791Yko = new C255791Yko();
        c255791Yko.LIZLLL = this.facade;
        c255791Yko.LJ = 05JU.LIZLLL("data", this.data);
        c255791Yko.addUnknownFields(unknownFields());
        return c255791Yko;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.facade != null) {
            sb.append(", facade=");
            sb.append(this.facade);
        }
        if (!this.data.isEmpty()) {
            sb.append(", data=");
            sb.append(this.data);
        }
        sb.replace(0, 2, "GyroSubpage{");
        sb.append('}');
        return sb.toString();
    }
}
