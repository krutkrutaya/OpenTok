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

/* renamed from: X.1Yyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264541Yyv extends Message<C264541Yyv, C258551YpG> {
    public static final ProtoAdapter<C264541Yyv> ADAPTER = new ProtoAdapter<C264541Yyv>() { // from class: X.1Yyu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C264541Yyv c264541Yyv = new C264541Yyv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264541Yyv;
                }
                switch (iNextTag) {
                    case 1:
                        c264541Yyv.seller = (C264571Yyy) C264571Yyy.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c264541Yyv.shop_bill = (C265531Z1g) C265531Z1g.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c264541Yyv.banner_promotion_activity = (C286431Zt8) C286431Zt8.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c264541Yyv.shop_promotion_cache_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264541Yyv.main_order_infos.add(C0NZP.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c264541Yyv.voucher_selected_info.add(1bwq.ADAPTER.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c264541Yyv.seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c264541Yyv.product_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c264541Yyv.phone_credit = (C264511Yys) C264511Yys.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c264541Yyv.coupon_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c264541Yyv.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c264541Yyv.subtitle = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c264541Yyv.seller_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c264541Yyv.item_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c264541Yyv.expand_all_items_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c264541Yyv.starling_texts = (C264751YzG) C264751YzG.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c264541Yyv.seller_info_clickable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 18:
                        c264541Yyv.shop_tab_schema = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C264541Yyv c264541Yyv = (C264541Yyv) obj;
            int iEncodedSizeWithTag = C264571Yyy.ADAPTER.encodedSizeWithTag(1, c264541Yyv.seller) + C265531Z1g.ADAPTER.encodedSizeWithTag(2, c264541Yyv.shop_bill) + C286431Zt8.ADAPTER.encodedSizeWithTag(3, c264541Yyv.banner_promotion_activity);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c264541Yyv.shop_promotion_cache_key) + C0NZP.ADAPTER.asRepeated().encodedSizeWithTag(5, c264541Yyv.main_order_infos) + 1bwq.ADAPTER.asRepeated().encodedSizeWithTag(6, c264541Yyv.voucher_selected_info) + protoAdapter.encodedSizeWithTag(7, c264541Yyv.seller_id) + ProtoAdapter.INT32.encodedSizeWithTag(8, c264541Yyv.product_type) + C264511Yys.ADAPTER.encodedSizeWithTag(9, c264541Yyv.phone_credit) + protoAdapter.encodedSizeWithTag(10, c264541Yyv.coupon_schema) + protoAdapter.encodedSizeWithTag(11, c264541Yyv.title) + protoAdapter.encodedSizeWithTag(12, c264541Yyv.subtitle) + protoAdapter.encodedSizeWithTag(13, c264541Yyv.seller_text) + protoAdapter.encodedSizeWithTag(14, c264541Yyv.item_text) + protoAdapter.encodedSizeWithTag(15, c264541Yyv.expand_all_items_text) + C264751YzG.ADAPTER.encodedSizeWithTag(16, c264541Yyv.starling_texts) + ProtoAdapter.BOOL.encodedSizeWithTag(17, c264541Yyv.seller_info_clickable) + protoAdapter.encodedSizeWithTag(18, c264541Yyv.shop_tab_schema) + c264541Yyv.unknownFields().size();
        }
    };
    public C286431Zt8 banner_promotion_activity;
    public String coupon_schema;
    public String expand_all_items_text;
    public String item_text;
    public List<C0NZP> main_order_infos;
    public C264511Yys phone_credit;
    public Integer product_type;
    public C264571Yyy seller;
    public String seller_id;
    public Boolean seller_info_clickable;
    public String seller_text;
    public C265531Z1g shop_bill;
    public String shop_promotion_cache_key;
    public String shop_tab_schema;
    public C264751YzG starling_texts;
    public String subtitle;
    public String title;
    public List<1bwq> voucher_selected_info;

    public C264541Yyv() {
        super(ADAPTER, ByteString.EMPTY);
        this.main_order_infos = 05JU.LJIIIZ();
        this.voucher_selected_info = 05JU.LJIIIZ();
    }

    public C258551YpG newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1015newBuilder() {
        newBuilder();
        return null;
    }
}
