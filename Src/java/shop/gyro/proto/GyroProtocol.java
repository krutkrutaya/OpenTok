package shop.gyro.proto;

import X.05JU;
import X.C255831Yks;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;
import shop.gyro.proto.GyroActions;
import shop.gyro.proto.GyroContainer;
import shop.gyro.proto.GyroData;
import shop.gyro.proto.GyroFacade;
import shop.gyro.proto.GyroGlobal;
import shop.gyro.proto.GyroProtocol;
import shop.gyro.proto.GyroSubpage;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroProtocol extends Message<GyroProtocol, C255831Yks> {
    public static final ProtoAdapter<GyroProtocol> ADAPTER = new ProtoAdapter<GyroProtocol>() { // from class: X.1Ykr
        public final ProtoAdapter<Map<String, GyroData>> LIZ;
        public final ProtoAdapter<Map<String, GyroContainer>> LIZIZ;
        public final ProtoAdapter<Map<String, GyroActions>> LIZJ;
        public final ProtoAdapter<Map<String, GyroSubpage>> LIZLLL;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, GyroData.ADAPTER);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, GyroContainer.ADAPTER);
            this.LIZJ = ProtoAdapter.newMapAdapter(protoAdapter, GyroActions.ADAPTER);
            this.LIZLLL = ProtoAdapter.newMapAdapter(protoAdapter, GyroSubpage.ADAPTER);
        }

        public final Object decode(ProtoReader protoReader) {
            C255831Yks c255831Yks = new C255831Yks();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255831Yks.build();
                }
                switch (iNextTag) {
                    case 1:
                        c255831Yks.LIZLLL = (GyroFacade) GyroFacade.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c255831Yks.LJ.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 3:
                        c255831Yks.LJFF.putAll((Map) this.LIZIZ.decode(protoReader));
                        break;
                    case 4:
                        c255831Yks.LJI.putAll((Map) this.LIZJ.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c255831Yks.LJII.putAll((Map) this.LIZLLL.decode(protoReader));
                        break;
                    case 6:
                        c255831Yks.LJIIIIZZ = (GyroGlobal) GyroGlobal.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c255831Yks.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroProtocol gyroProtocol = (GyroProtocol) obj;
            GyroFacade.ADAPTER.encodeWithTag(protoWriter, 1, gyroProtocol.facade);
            this.LIZ.encodeWithTag(protoWriter, 2, gyroProtocol.data);
            this.LIZIZ.encodeWithTag(protoWriter, 3, gyroProtocol.container);
            this.LIZJ.encodeWithTag(protoWriter, 4, gyroProtocol.action);
            this.LIZLLL.encodeWithTag(protoWriter, 5, gyroProtocol.subpage);
            GyroGlobal.ADAPTER.encodeWithTag(protoWriter, 6, gyroProtocol.global);
            protoWriter.writeBytes(gyroProtocol.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroProtocol gyroProtocol = (GyroProtocol) obj;
            return GyroFacade.ADAPTER.encodedSizeWithTag(1, gyroProtocol.facade) + this.LIZ.encodedSizeWithTag(2, gyroProtocol.data) + this.LIZIZ.encodedSizeWithTag(3, gyroProtocol.container) + this.LIZJ.encodedSizeWithTag(4, gyroProtocol.action) + this.LIZLLL.encodedSizeWithTag(5, gyroProtocol.subpage) + GyroGlobal.ADAPTER.encodedSizeWithTag(6, gyroProtocol.global) + gyroProtocol.unknownFields().size();
        }
    };

    @WireField(adapter = "shop.gyro.proto.GyroActions#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public Map<String, GyroActions> action;

    @WireField(adapter = "shop.gyro.proto.GyroContainer#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public Map<String, GyroContainer> container;

    @WireField(adapter = "shop.gyro.proto.GyroData#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public Map<String, GyroData> data;

    @WireField(adapter = "shop.gyro.proto.GyroFacade#ADAPTER", tag = 1)
    public GyroFacade facade;

    @WireField(adapter = "shop.gyro.proto.GyroGlobal#ADAPTER", tag = 6)
    public GyroGlobal global;

    @WireField(adapter = "shop.gyro.proto.GyroSubpage#ADAPTER", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public Map<String, GyroSubpage> subpage;

    public GyroProtocol() {
    }

    public GyroProtocol(GyroFacade gyroFacade, Map<String, GyroData> map, Map<String, GyroContainer> map2, Map<String, GyroActions> map3, Map<String, GyroSubpage> map4, GyroGlobal gyroGlobal) {
        this(gyroFacade, map, map2, map3, map4, gyroGlobal, ByteString.EMPTY);
    }

    public GyroProtocol(GyroFacade gyroFacade, Map<String, GyroData> map, Map<String, GyroContainer> map2, Map<String, GyroActions> map3, Map<String, GyroSubpage> map4, GyroGlobal gyroGlobal, ByteString byteString) {
        super(ADAPTER, byteString);
        this.facade = gyroFacade;
        this.data = 05JU.LJII("data", map);
        this.container = 05JU.LJII("container", map2);
        this.action = 05JU.LJII("action", map3);
        this.subpage = 05JU.LJII("subpage", map4);
        this.global = gyroGlobal;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroProtocol)) {
            return false;
        }
        GyroProtocol gyroProtocol = (GyroProtocol) obj;
        return unknownFields().equals(gyroProtocol.unknownFields()) && 05JU.LJFF(this.facade, gyroProtocol.facade) && this.data.equals(gyroProtocol.data) && this.container.equals(gyroProtocol.container) && this.action.equals(gyroProtocol.action) && this.subpage.equals(gyroProtocol.subpage) && 05JU.LJFF(this.global, gyroProtocol.global);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        GyroFacade gyroFacade = this.facade;
        int iHashCode2 = (((((((((iHashCode + (gyroFacade != null ? gyroFacade.hashCode() : 0)) * 37) + this.data.hashCode()) * 37) + this.container.hashCode()) * 37) + this.action.hashCode()) * 37) + this.subpage.hashCode()) * 37;
        GyroGlobal gyroGlobal = this.global;
        int iHashCode3 = iHashCode2 + (gyroGlobal != null ? gyroGlobal.hashCode() : 0);
        ((Message) this).hashCode = iHashCode3;
        return iHashCode3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C255831Yks m1519newBuilder() {
        C255831Yks c255831Yks = new C255831Yks();
        c255831Yks.LIZLLL = this.facade;
        c255831Yks.LJ = 05JU.LIZLLL("data", this.data);
        c255831Yks.LJFF = 05JU.LIZLLL("container", this.container);
        c255831Yks.LJI = 05JU.LIZLLL("action", this.action);
        c255831Yks.LJII = 05JU.LIZLLL("subpage", this.subpage);
        c255831Yks.LJIIIIZZ = this.global;
        c255831Yks.addUnknownFields(unknownFields());
        return c255831Yks;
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
        if (!this.container.isEmpty()) {
            sb.append(", container=");
            sb.append(this.container);
        }
        if (!this.action.isEmpty()) {
            sb.append(", action=");
            sb.append(this.action);
        }
        if (!this.subpage.isEmpty()) {
            sb.append(", subpage=");
            sb.append(this.subpage);
        }
        if (this.global != null) {
            sb.append(", global=");
            sb.append(this.global);
        }
        sb.replace(0, 2, "GyroProtocol{");
        sb.append('}');
        return sb.toString();
    }
}
