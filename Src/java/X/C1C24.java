package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c24, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c24 extends Message<C1c24, C1c25> {
    public static final ProtoAdapter<C1c24> ADAPTER = new ProtoAdapter<C1c24>() { // from class: X.1c23
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c24 c1c24 = new C1c24();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c24;
                }
                switch (iNextTag) {
                    case 1:
                        c1c24.min_price_sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c1c24.max_price_sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c24.currency_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c24.currency_symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c1c24.symbol_position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c1c24.show_currency_space = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c24.currency_show_mode = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                    case 10:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 11:
                        c1c24.range_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c1c24.max_discount_decimal = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c1c24.discount_txt = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c1c24.origin_range_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c1c24.price_display_mode = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 16:
                        c1c24.price_hide_info = (1YJj) 1YJj.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c1c24.min_price_integer_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c1c24.min_price_decimal_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c1c24.max_price_integer_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c1c24.max_price_decimal_part_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c1c24.decimal_point_symbol = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c24 c1c24 = (C1c24) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c24.min_price_sku_id) + protoAdapter.encodedSizeWithTag(2, c1c24.max_price_sku_id) + protoAdapter.encodedSizeWithTag(3, c1c24.currency_name) + protoAdapter.encodedSizeWithTag(4, c1c24.currency_symbol);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(5, c1c24.symbol_position) + ProtoAdapter.BOOL.encodedSizeWithTag(6, c1c24.show_currency_space) + protoAdapter2.encodedSizeWithTag(7, c1c24.currency_show_mode) + protoAdapter.encodedSizeWithTag(11, c1c24.range_price) + protoAdapter.encodedSizeWithTag(12, c1c24.max_discount_decimal) + protoAdapter.encodedSizeWithTag(13, c1c24.discount_txt) + protoAdapter.encodedSizeWithTag(14, c1c24.origin_range_price) + protoAdapter2.encodedSizeWithTag(15, c1c24.price_display_mode) + 1YJj.ADAPTER.encodedSizeWithTag(16, c1c24.price_hide_info) + protoAdapter.encodedSizeWithTag(17, c1c24.min_price_integer_part_format) + protoAdapter.encodedSizeWithTag(18, c1c24.min_price_decimal_part_format) + protoAdapter.encodedSizeWithTag(19, c1c24.max_price_integer_part_format) + protoAdapter.encodedSizeWithTag(20, c1c24.max_price_decimal_part_format) + protoAdapter.encodedSizeWithTag(21, c1c24.decimal_point_symbol) + c1c24.unknownFields().size();
        }
    };
    public String currency_name;
    public Integer currency_show_mode;
    public String currency_symbol;
    public String decimal_point_symbol;
    public String discount_txt;
    public String max_discount_decimal;
    public String max_price_decimal_part_format;
    public String max_price_integer_part_format;
    public String max_price_sku_id;
    public String min_price_decimal_part_format;
    public String min_price_integer_part_format;
    public String min_price_sku_id;
    public String origin_range_price;
    public Integer price_display_mode;
    public 1YJj price_hide_info;
    public String range_price;
    public Boolean show_currency_space;
    public Integer symbol_position;

    public C1c24() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c25 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m499newBuilder() {
        newBuilder();
        return null;
    }
}
