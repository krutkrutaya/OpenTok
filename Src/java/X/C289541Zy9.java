package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Zy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289541Zy9 extends Message<C289541Zy9, C260701Ysj> {
    public static final ProtoAdapter<C289541Zy9> ADAPTER = new ProtoAdapter<C289541Zy9>() { // from class: X.1Zy8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C289541Zy9 c289541Zy9 = new C289541Zy9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289541Zy9;
                }
                if (iNextTag == 21) {
                    c289541Zy9.raw_original_price = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 255) {
                    switch (iNextTag) {
                        case 1:
                            c289541Zy9.real_price = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                            break;
                        case 2:
                            c289541Zy9.original_price = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c289541Zy9.discount = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c289541Zy9.original_price_value = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c289541Zy9.discount_price = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c289541Zy9.unit_price_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c289541Zy9.icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case 8:
                            c289541Zy9.price_label_info = (C1YQQ) C1YQQ.ADAPTER.decode(protoReader);
                            break;
                        case 9:
                            c289541Zy9.sku_list_price = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c289541Zy9.discount_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 11:
                            c289541Zy9.discount_font = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 12:
                            c289541Zy9.original_price_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 13:
                            c289541Zy9.original_price_font = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 14:
                            c289541Zy9.front_load_discount = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 15:
                            c289541Zy9.pfand_price_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 16:
                            c289541Zy9.hide_price_tip = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 17:
                            c289541Zy9.need_icon = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 18:
                            c289541Zy9.real_price_decimal = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 19:
                            c289541Zy9.sale_price_excluding_platform_voucher = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c289541Zy9.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C289541Zy9 c289541Zy9 = (C289541Zy9) obj;
            ProtoAdapter<C1ZF1> protoAdapter = C1ZF1.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c289541Zy9.real_price);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c289541Zy9.original_price) + protoAdapter2.encodedSizeWithTag(3, c289541Zy9.discount) + protoAdapter2.encodedSizeWithTag(4, c289541Zy9.original_price_value) + protoAdapter.encodedSizeWithTag(5, c289541Zy9.discount_price) + protoAdapter2.encodedSizeWithTag(6, c289541Zy9.unit_price_desc) + 1c0r.ADAPTER.encodedSizeWithTag(7, c289541Zy9.icon) + C1YQQ.ADAPTER.encodedSizeWithTag(8, c289541Zy9.price_label_info) + protoAdapter2.encodedSizeWithTag(9, c289541Zy9.sku_list_price);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(10, c289541Zy9.discount_color) + protoAdapter3.encodedSizeWithTag(11, c289541Zy9.discount_font) + protoAdapter3.encodedSizeWithTag(12, c289541Zy9.original_price_color) + protoAdapter3.encodedSizeWithTag(13, c289541Zy9.original_price_font);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(14, c289541Zy9.front_load_discount) + protoAdapter2.encodedSizeWithTag(15, c289541Zy9.pfand_price_desc) + protoAdapter2.encodedSizeWithTag(16, c289541Zy9.hide_price_tip) + protoAdapter4.encodedSizeWithTag(17, c289541Zy9.need_icon) + protoAdapter2.encodedSizeWithTag(18, c289541Zy9.real_price_decimal) + protoAdapter.encodedSizeWithTag(19, c289541Zy9.sale_price_excluding_platform_voucher) + protoAdapter2.encodedSizeWithTag(21, c289541Zy9.raw_original_price) + protoAdapter2.encodedSizeWithTag(255, c289541Zy9.da_info) + c289541Zy9.unknownFields().size();
        }
    };
    public String da_info;
    public String discount;
    public Integer discount_color;
    public Integer discount_font;
    public C1ZF1 discount_price;
    public Boolean front_load_discount;
    public String hide_price_tip;
    public 1c0r icon;
    public Boolean need_icon;
    public String original_price;
    public Integer original_price_color;
    public Integer original_price_font;
    public String original_price_value;
    public String pfand_price_desc;
    public C1YQQ price_label_info;
    public String raw_original_price;
    public C1ZF1 real_price;
    public String real_price_decimal;
    public C1ZF1 sale_price_excluding_platform_voucher;
    public String sku_list_price;
    public String unit_price_desc;

    public C289541Zy9() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C260701Ysj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1345newBuilder() {
        newBuilder();
        return null;
    }
}
