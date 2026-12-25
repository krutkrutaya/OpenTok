package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0MXD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MXD extends Message<C0MXD, C0MXH> {
    public static final ProtoAdapter<C0MXD> ADAPTER = new ProtoAdapter<C0MXD>() { // from class: X.0MXE
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C0MXH c0mxh = new C0MXH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0mxh.build();
                }
                switch (iNextTag) {
                    case 1:
                        c0mxh.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c0mxh.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c0mxh.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c0mxh.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c0mxh.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c0mxh.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c0mxh.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        try {
                            c0mxh.LJIIJ = (C0MXF) C0MXF.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c0mxh.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 9:
                        c0mxh.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c0mxh.LJIIL.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 11:
                        c0mxh.LJIILIIL = (C285981ZsP) C285981ZsP.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c0mxh.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C0MXD c0mxd = (C0MXD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c0mxd.card_key);
            protoAdapter.encodeWithTag(protoWriter, 2, c0mxd.schema);
            protoAdapter.encodeWithTag(protoWriter, 3, c0mxd.card_template);
            protoAdapter.encodeWithTag(protoWriter, 4, c0mxd.business_type);
            protoAdapter.encodeWithTag(protoWriter, 5, c0mxd.business_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 6, c0mxd.default_height);
            protoAdapter2.encodeWithTag(protoWriter, 7, c0mxd.default_width);
            C0MXF.ADAPTER.encodeWithTag(protoWriter, 8, c0mxd.ui_location_type);
            protoAdapter.encodeWithTag(protoWriter, 9, c0mxd.raw_data);
            this.LIZ.encodeWithTag(protoWriter, 10, c0mxd.biz_params);
            C285981ZsP.ADAPTER.encodeWithTag(protoWriter, 11, c0mxd.dynamic_card_client_info);
            protoWriter.writeBytes(c0mxd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C0MXD c0mxd = (C0MXD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c0mxd.card_key) + protoAdapter.encodedSizeWithTag(2, c0mxd.schema) + protoAdapter.encodedSizeWithTag(3, c0mxd.card_template) + protoAdapter.encodedSizeWithTag(4, c0mxd.business_type) + protoAdapter.encodedSizeWithTag(5, c0mxd.business_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(6, c0mxd.default_height) + protoAdapter2.encodedSizeWithTag(7, c0mxd.default_width) + C0MXF.ADAPTER.encodedSizeWithTag(8, c0mxd.ui_location_type) + protoAdapter.encodedSizeWithTag(9, c0mxd.raw_data) + this.LIZ.encodedSizeWithTag(10, c0mxd.biz_params) + C285981ZsP.ADAPTER.encodedSizeWithTag(11, c0mxd.dynamic_card_client_info) + c0mxd.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C0MXH c0mxhM12newBuilder = ((C0MXD) obj).m12newBuilder();
            C285981ZsP c285981ZsP = c0mxhM12newBuilder.LJIILIIL;
            if (c285981ZsP != null) {
                c0mxhM12newBuilder.LJIILIIL = (C285981ZsP) C285981ZsP.ADAPTER.redact(c285981ZsP);
            }
            c0mxhM12newBuilder.clearUnknownFields();
            return c0mxhM12newBuilder.build();
        }
    };
    public static final Integer DEFAULT_DEFAULT_HEIGHT = 0;
    public static final Integer DEFAULT_DEFAULT_WIDTH = 0;
    public static final C0MXF DEFAULT_UI_LOCATION_TYPE = C0MXF.MessageNormal;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 10)
    public final Map<String, String> biz_params;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final String business_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String business_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String card_key;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String card_template;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 6)
    public final Integer default_height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final Integer default_width;

    @WireField(adapter = "com.bytedance.im.message.template.proto.DynamicCardClientInfo#ADAPTER", tag = 11)
    public final C285981ZsP dynamic_card_client_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 9)
    public final String raw_data;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String schema;

    @WireField(adapter = "com.bytedance.im.message.template.proto.UiLocationType#ADAPTER", tag = 8)
    public final C0MXF ui_location_type;

    public C0MXD(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, C0MXF c0mxf, String str6, Map<String, String> map, C285981ZsP c285981ZsP) {
        this(str, str2, str3, str4, str5, num, num2, c0mxf, str6, map, c285981ZsP, ByteString.EMPTY);
    }

    public C0MXD(String str, String str2, String str3, String str4, String str5, Integer num, Integer num2, C0MXF c0mxf, String str6, Map<String, String> map, C285981ZsP c285981ZsP, ByteString byteString) {
        super(ADAPTER, byteString);
        this.card_key = str;
        this.schema = str2;
        this.card_template = str3;
        this.business_type = str4;
        this.business_id = str5;
        this.default_height = num;
        this.default_width = num2;
        this.ui_location_type = c0mxf;
        this.raw_data = str6;
        this.biz_params = 05JU.LJII("biz_params", map);
        this.dynamic_card_client_info = c285981ZsP;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0MXD)) {
            return false;
        }
        C0MXD c0mxd = (C0MXD) obj;
        return unknownFields().equals(c0mxd.unknownFields()) && 05JU.LJFF(this.card_key, c0mxd.card_key) && 05JU.LJFF(this.schema, c0mxd.schema) && 05JU.LJFF(this.card_template, c0mxd.card_template) && 05JU.LJFF(this.business_type, c0mxd.business_type) && 05JU.LJFF(this.business_id, c0mxd.business_id) && 05JU.LJFF(this.default_height, c0mxd.default_height) && 05JU.LJFF(this.default_width, c0mxd.default_width) && 05JU.LJFF(this.ui_location_type, c0mxd.ui_location_type) && 05JU.LJFF(this.raw_data, c0mxd.raw_data) && this.biz_params.equals(c0mxd.biz_params) && 05JU.LJFF(this.dynamic_card_client_info, c0mxd.dynamic_card_client_info);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.card_key;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.schema;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.card_template;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.business_type;
        int iHashCode5 = (iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 37;
        String str5 = this.business_id;
        int iHashCode6 = (iHashCode5 + (str5 != null ? str5.hashCode() : 0)) * 37;
        Integer num = this.default_height;
        int iHashCode7 = (iHashCode6 + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.default_width;
        int iHashCode8 = (iHashCode7 + (num2 != null ? num2.hashCode() : 0)) * 37;
        C0MXF c0mxf = this.ui_location_type;
        int iHashCode9 = (iHashCode8 + (c0mxf != null ? c0mxf.hashCode() : 0)) * 37;
        String str6 = this.raw_data;
        int iHashCode10 = (((iHashCode9 + (str6 != null ? str6.hashCode() : 0)) * 37) + this.biz_params.hashCode()) * 37;
        C285981ZsP c285981ZsP = this.dynamic_card_client_info;
        int iHashCode11 = iHashCode10 + (c285981ZsP != null ? c285981ZsP.hashCode() : 0);
        ((Message) this).hashCode = iHashCode11;
        return iHashCode11;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C0MXH m12newBuilder() {
        C0MXH c0mxh = new C0MXH();
        c0mxh.LIZLLL = this.card_key;
        c0mxh.LJ = this.schema;
        c0mxh.LJFF = this.card_template;
        c0mxh.LJI = this.business_type;
        c0mxh.LJII = this.business_id;
        c0mxh.LJIIIIZZ = this.default_height;
        c0mxh.LJIIIZ = this.default_width;
        c0mxh.LJIIJ = this.ui_location_type;
        c0mxh.LJIIJJI = this.raw_data;
        c0mxh.LJIIL = 05JU.LIZLLL("biz_params", this.biz_params);
        c0mxh.LJIILIIL = this.dynamic_card_client_info;
        c0mxh.addUnknownFields(unknownFields());
        return c0mxh;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.card_key != null) {
            sb.append(", card_key=");
            sb.append(this.card_key);
        }
        if (this.schema != null) {
            sb.append(", schema=");
            sb.append(this.schema);
        }
        if (this.card_template != null) {
            sb.append(", card_template=");
            sb.append(this.card_template);
        }
        if (this.business_type != null) {
            sb.append(", business_type=");
            sb.append(this.business_type);
        }
        if (this.business_id != null) {
            sb.append(", business_id=");
            sb.append(this.business_id);
        }
        if (this.default_height != null) {
            sb.append(", default_height=");
            sb.append(this.default_height);
        }
        if (this.default_width != null) {
            sb.append(", default_width=");
            sb.append(this.default_width);
        }
        if (this.ui_location_type != null) {
            sb.append(", ui_location_type=");
            sb.append(this.ui_location_type);
        }
        if (this.raw_data != null) {
            sb.append(", raw_data=");
            sb.append(this.raw_data);
        }
        if (!this.biz_params.isEmpty()) {
            sb.append(", biz_params=");
            sb.append(this.biz_params);
        }
        if (this.dynamic_card_client_info != null) {
            sb.append(", dynamic_card_client_info=");
            sb.append(this.dynamic_card_client_info);
        }
        sb.replace(0, 2, "DynamicInfo{");
        sb.append('}');
        return sb.toString();
    }
}
