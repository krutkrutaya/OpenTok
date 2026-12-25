package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZF1 extends Message<C1ZF1, C1ZF2> {
    public static final ProtoAdapter<C1ZF1> ADAPTER = new ProtoAdapter<C1ZF1>() { // from class: X.1ZF0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZF1 c1zf1 = new C1ZF1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zf1;
                }
                switch (iNextTag) {
                    case 1:
                        c1zf1.price_str = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1zf1.price_val = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1zf1.currency = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1zf1.promotions.add(C1YF6.ADAPTER.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1zf1.price_text_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c1zf1.decimal_places = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1zf1.fee_tags.add(C1YAO.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c1zf1.symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c1zf1.price_str_no_symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c1zf1.payment_methods_promotions.add(C269091ZEy.ADAPTER.decode(protoReader));
                        break;
                    case 11:
                        c1zf1.price_text_font = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c1zf1.original_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c1zf1.price_integer_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c1zf1.price_decimal_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c1zf1.decimal_point_symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c1zf1.symbol_position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 17:
                        c1zf1.discount_percentage = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c1zf1.show_currency_space = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 19:
                        c1zf1.real_price_decimal = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c1zf1.price_prefix = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1ZF1 c1zf1 = (C1ZF1) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1zf1.price_str) + protoAdapter.encodedSizeWithTag(2, c1zf1.price_val) + protoAdapter.encodedSizeWithTag(3, c1zf1.currency) + C1YF6.ADAPTER.asRepeated().encodedSizeWithTag(4, c1zf1.promotions);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c1zf1.price_text_color) + protoAdapter2.encodedSizeWithTag(6, c1zf1.decimal_places) + C1YAO.ADAPTER.asRepeated().encodedSizeWithTag(7, c1zf1.fee_tags) + protoAdapter.encodedSizeWithTag(8, c1zf1.symbol) + protoAdapter.encodedSizeWithTag(9, c1zf1.price_str_no_symbol) + C269091ZEy.ADAPTER.asRepeated().encodedSizeWithTag(10, c1zf1.payment_methods_promotions) + protoAdapter2.encodedSizeWithTag(11, c1zf1.price_text_font) + protoAdapter.encodedSizeWithTag(12, c1zf1.original_price) + protoAdapter.encodedSizeWithTag(13, c1zf1.price_integer_part_format) + protoAdapter.encodedSizeWithTag(14, c1zf1.price_decimal_part_format) + protoAdapter.encodedSizeWithTag(15, c1zf1.decimal_point_symbol) + protoAdapter2.encodedSizeWithTag(16, c1zf1.symbol_position) + protoAdapter.encodedSizeWithTag(17, c1zf1.discount_percentage) + ProtoAdapter.BOOL.encodedSizeWithTag(18, c1zf1.show_currency_space) + protoAdapter.encodedSizeWithTag(19, c1zf1.real_price_decimal) + protoAdapter.encodedSizeWithTag(20, c1zf1.price_prefix) + c1zf1.unknownFields().size();
        }
    };
    public String currency;
    public Integer decimal_places;
    public String decimal_point_symbol;
    public String discount_percentage;
    public List<C1YAO> fee_tags;
    public String original_price;
    public List<C269091ZEy> payment_methods_promotions;
    public String price_decimal_part_format;
    public String price_integer_part_format;
    public String price_prefix;
    public String price_str;
    public String price_str_no_symbol;
    public Integer price_text_color;
    public Integer price_text_font;
    public String price_val;
    public List<C1YF6> promotions;
    public String real_price_decimal;
    public Boolean show_currency_space;
    public String symbol;
    public Integer symbol_position;

    public C1ZF1() {
        super(ADAPTER, ByteString.EMPTY);
        this.promotions = 05JU.LJIIIZ();
        this.fee_tags = 05JU.LJIIIZ();
        this.payment_methods_promotions = 05JU.LJIIIZ();
    }

    public C1ZF2 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1137newBuilder() {
        newBuilder();
        return null;
    }
}
