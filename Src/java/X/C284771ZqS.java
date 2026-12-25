package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C284771ZqS extends Message<C284771ZqS, C284911Zqg> {
    public static final ProtoAdapter<C284771ZqS> ADAPTER = new ProtoAdapter<C284771ZqS>() { // from class: X.1ZqT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C284911Zqg c284911Zqg = new C284911Zqg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c284911Zqg.build();
                }
                switch (iNextTag) {
                    case 1:
                        c284911Zqg.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c284911Zqg.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c284911Zqg.LJFF = (0I8z) 0I8z.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        try {
                            c284911Zqg.LJI = (EnumC285011Zqq) EnumC285011Zqq.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c284911Zqg.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c284911Zqg.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c284911Zqg.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c284911Zqg.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C284771ZqS c284771ZqS = (C284771ZqS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c284771ZqS.game_id);
            protoAdapter.encodeWithTag(protoWriter, 2, c284771ZqS.game_name);
            0I8z.ADAPTER.encodeWithTag(protoWriter, 3, c284771ZqS.game_thumbnail);
            EnumC285011Zqq.ADAPTER.encodeWithTag(protoWriter, 4, c284771ZqS.order);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, c284771ZqS.rank_type);
            protoAdapter.encodeWithTag(protoWriter, 6, c284771ZqS.resource_id);
            protoWriter.writeBytes(c284771ZqS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C284771ZqS c284771ZqS = (C284771ZqS) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c284771ZqS.game_id) + protoAdapter.encodedSizeWithTag(2, c284771ZqS.game_name) + 0I8z.ADAPTER.encodedSizeWithTag(3, c284771ZqS.game_thumbnail) + EnumC285011Zqq.ADAPTER.encodedSizeWithTag(4, c284771ZqS.order) + ProtoAdapter.INT32.encodedSizeWithTag(5, c284771ZqS.rank_type) + protoAdapter.encodedSizeWithTag(6, c284771ZqS.resource_id) + c284771ZqS.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C284911Zqg c284911ZqgM1250newBuilder = ((C284771ZqS) obj).m1250newBuilder();
            0I8z r1 = c284911ZqgM1250newBuilder.LJFF;
            if (r1 != null) {
                c284911ZqgM1250newBuilder.LJFF = (0I8z) 0I8z.ADAPTER.redact(r1);
            }
            c284911ZqgM1250newBuilder.clearUnknownFields();
            return c284911ZqgM1250newBuilder.build();
        }
    };
    public static final EnumC285011Zqq DEFAULT_ORDER = EnumC285011Zqq.GAME_RANKING_ORDER_UNKNOWN;
    public static final Integer DEFAULT_RANK_TYPE = 0;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String game_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String game_name;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = 3)
    public final 0I8z game_thumbnail;

    @WireField(adapter = "com.bytedance.im.message.template.proto.GameRankingOrder#ADAPTER", tag = 4)
    public final EnumC285011Zqq order;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final Integer rank_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String resource_id;

    public C284771ZqS(String str, String str2, 0I8z r11, EnumC285011Zqq enumC285011Zqq, Integer num, String str3) {
        this(str, str2, r11, enumC285011Zqq, num, str3, ByteString.EMPTY);
    }

    public C284771ZqS(String str, String str2, 0I8z r4, EnumC285011Zqq enumC285011Zqq, Integer num, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.game_id = str;
        this.game_name = str2;
        this.game_thumbnail = r4;
        this.order = enumC285011Zqq;
        this.rank_type = num;
        this.resource_id = str3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C284771ZqS)) {
            return false;
        }
        C284771ZqS c284771ZqS = (C284771ZqS) obj;
        return unknownFields().equals(c284771ZqS.unknownFields()) && 05JU.LJFF(this.game_id, c284771ZqS.game_id) && 05JU.LJFF(this.game_name, c284771ZqS.game_name) && 05JU.LJFF(this.game_thumbnail, c284771ZqS.game_thumbnail) && 05JU.LJFF(this.order, c284771ZqS.order) && 05JU.LJFF(this.rank_type, c284771ZqS.rank_type) && 05JU.LJFF(this.resource_id, c284771ZqS.resource_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.game_id;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.game_name;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        0I8z r0 = this.game_thumbnail;
        int iHashCode4 = (iHashCode3 + (r0 != null ? r0.hashCode() : 0)) * 37;
        EnumC285011Zqq enumC285011Zqq = this.order;
        int iHashCode5 = (iHashCode4 + (enumC285011Zqq != null ? enumC285011Zqq.hashCode() : 0)) * 37;
        Integer num = this.rank_type;
        int iHashCode6 = (iHashCode5 + (num != null ? num.hashCode() : 0)) * 37;
        String str3 = this.resource_id;
        int iHashCode7 = iHashCode6 + (str3 != null ? str3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode7;
        return iHashCode7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C284911Zqg m1250newBuilder() {
        C284911Zqg c284911Zqg = new C284911Zqg();
        c284911Zqg.LIZLLL = this.game_id;
        c284911Zqg.LJ = this.game_name;
        c284911Zqg.LJFF = this.game_thumbnail;
        c284911Zqg.LJI = this.order;
        c284911Zqg.LJII = this.rank_type;
        c284911Zqg.LJIIIIZZ = this.resource_id;
        c284911Zqg.addUnknownFields(unknownFields());
        return c284911Zqg;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.game_id != null) {
            sb.append(", game_id=");
            sb.append(this.game_id);
        }
        if (this.game_name != null) {
            sb.append(", game_name=");
            sb.append(this.game_name);
        }
        if (this.game_thumbnail != null) {
            sb.append(", game_thumbnail=");
            sb.append(this.game_thumbnail);
        }
        if (this.order != null) {
            sb.append(", order=");
            sb.append(this.order);
        }
        if (this.rank_type != null) {
            sb.append(", rank_type=");
            sb.append(this.rank_type);
        }
        if (this.resource_id != null) {
            sb.append(", resource_id=");
            sb.append(this.resource_id);
        }
        sb.replace(0, 2, "GameInfo{");
        sb.append('}');
        return sb.toString();
    }
}
