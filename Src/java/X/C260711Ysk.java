package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ysk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260711Ysk extends Message<C260711Ysk, C258351Yow> {
    public static final ProtoAdapter<C260711Ysk> ADAPTER = new ProtoAdapter<C260711Ysk>() { // from class: X.1Ysl
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260711Ysk c260711Ysk = new C260711Ysk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260711Ysk;
                }
                if (iNextTag == 20) {
                    c260711Ysk.need_icon = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 100) {
                    switch (iNextTag) {
                        case 1:
                            c260711Ysk.price_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 2:
                            c260711Ysk.min_price = (1c29) 1c29.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c260711Ysk.range_price = (1c24) 1c24.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c260711Ysk.tax_include_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c260711Ysk.tax_include_desc_position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 6:
                            c260711Ysk.deposit_fee_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c260711Ysk.min_after_coupon_price = (1c29) 1c29.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c260711Ysk.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C260711Ysk c260711Ysk = (C260711Ysk) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c260711Ysk.price_type);
            ProtoAdapter protoAdapter2 = 1c29.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c260711Ysk.min_price) + 1c24.ADAPTER.encodedSizeWithTag(3, c260711Ysk.range_price);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c260711Ysk.tax_include_desc) + protoAdapter.encodedSizeWithTag(5, c260711Ysk.tax_include_desc_position) + protoAdapter3.encodedSizeWithTag(6, c260711Ysk.deposit_fee_desc) + protoAdapter2.encodedSizeWithTag(7, c260711Ysk.min_after_coupon_price) + ProtoAdapter.BOOL.encodedSizeWithTag(20, c260711Ysk.need_icon) + protoAdapter3.encodedSizeWithTag(100, c260711Ysk.da_info) + c260711Ysk.unknownFields().size();
        }
    };
    public String da_info;
    public String deposit_fee_desc;
    public 1c29 min_after_coupon_price;
    public 1c29 min_price;
    public Boolean need_icon;
    public Integer price_type;
    public 1c24 range_price;
    public String tax_include_desc;
    public Integer tax_include_desc_position;

    public C260711Ysk() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C258351Yow newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m900newBuilder() {
        newBuilder();
        return null;
    }
}
