package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Yms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C257071Yms extends Message<C257071Yms, C257081Ymt> {
    public static final ProtoAdapter<C257071Yms> ADAPTER = new ProtoAdapter<C257071Yms>() { // from class: X.1Ymr
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C257071Yms c257071Yms = new C257071Yms();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257071Yms;
                }
                if (iNextTag != 50) {
                    switch (iNextTag) {
                        case 1:
                            c257071Yms.leading_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            c257071Yms.title = (C1YZT) C1YZT.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c257071Yms.trailing_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c257071Yms.subtitle = (C1YZT) C1YZT.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c257071Yms.hint = (C1YZT) C1YZT.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c257071Yms.select_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c257071Yms.background_color = (C245721YNb) C245721YNb.ADAPTER.decode(protoReader);
                            break;
                        case 8:
                            c257071Yms.available_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 9:
                            c257071Yms.popup_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c257071Yms.image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                            break;
                        case 11:
                            c257071Yms.popup_info = (C257041Ymp) C257041Ymp.ADAPTER.decode(protoReader);
                            break;
                        case 12:
                            c257071Yms.not_available_hint = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 13:
                            c257071Yms.estimated_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 14:
                            c257071Yms.trade_in_status = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 15:
                            c257071Yms.passed_params = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 16:
                            c257071Yms.bcm_is_trade_in_order = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c257071Yms.da_info.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C257071Yms c257071Yms = (C257071Yms) obj;
            ProtoAdapter protoAdapter = 1c0r.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c257071Yms.leading_icon);
            ProtoAdapter<C1YZT> protoAdapter2 = C1YZT.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c257071Yms.title) + protoAdapter.encodedSizeWithTag(3, c257071Yms.trailing_icon) + protoAdapter2.encodedSizeWithTag(4, c257071Yms.subtitle) + protoAdapter2.encodedSizeWithTag(5, c257071Yms.hint);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c257071Yms.select_status) + C245721YNb.ADAPTER.encodedSizeWithTag(7, c257071Yms.background_color) + protoAdapter3.encodedSizeWithTag(8, c257071Yms.available_status);
            ProtoAdapter protoAdapter4 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(9, c257071Yms.popup_schema) + 1c0E.ADAPTER.encodedSizeWithTag(10, c257071Yms.image) + C257041Ymp.ADAPTER.encodedSizeWithTag(11, c257071Yms.popup_info) + protoAdapter4.encodedSizeWithTag(12, c257071Yms.not_available_hint) + protoAdapter3.encodedSizeWithTag(13, c257071Yms.estimated_status) + protoAdapter4.encodedSizeWithTag(14, c257071Yms.trade_in_status) + protoAdapter4.encodedSizeWithTag(15, c257071Yms.passed_params) + protoAdapter3.encodedSizeWithTag(16, c257071Yms.bcm_is_trade_in_order) + this.LIZ.encodedSizeWithTag(50, c257071Yms.da_info) + c257071Yms.unknownFields().size();
        }
    };
    public Integer available_status;
    public C245721YNb background_color;
    public Integer bcm_is_trade_in_order;
    public Map<String, String> da_info;
    public Integer estimated_status;
    public C1YZT hint;
    public 1c0E image;
    public 1c0r leading_icon;
    public String not_available_hint;
    public String passed_params;
    public C257041Ymp popup_info;
    public String popup_schema;
    public Integer select_status;
    public C1YZT subtitle;
    public C1YZT title;
    public String trade_in_status;
    public 1c0r trailing_icon;

    public C257071Yms() {
        super(ADAPTER, ByteString.EMPTY);
        this.da_info = new LinkedHashMap();
    }

    public C257081Ymt newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m788newBuilder() {
        newBuilder();
        return null;
    }
}
