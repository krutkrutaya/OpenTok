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

/* renamed from: X.1Yyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264481Yyp extends Message<C264481Yyp, C258541YpF> {
    public static final ProtoAdapter<C264481Yyp> ADAPTER = new ProtoAdapter<C264481Yyp>() { // from class: X.1Yyq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C264481Yyp c264481Yyp = new C264481Yyp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264481Yyp;
                }
                switch (iNextTag) {
                    case 1:
                        c264481Yyp.seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c264481Yyp.warehouse_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c264481Yyp.seller = (C264571Yyy) C264571Yyy.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c264481Yyp.packed_skus.add(C263821Yxl.ADAPTER.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264481Yyp.shop_bill = (C265531Z1g) C265531Z1g.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c264481Yyp.logistics.add(C264351Yyc.ADAPTER.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c264481Yyp.voucher_info = (C258641YpP) C258641YpP.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c264481Yyp.main_order_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c264481Yyp.selected_logistics_service_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c264481Yyp.reachable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c264481Yyp.unreachable_reason = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c264481Yyp.shop_promotion_activity = (C286431Zt8) C286431Zt8.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c264481Yyp.product_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c264481Yyp.phone_credit = (C264511Yys) C264511Yys.ADAPTER.decode(protoReader);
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
            C264481Yyp c264481Yyp = (C264481Yyp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c264481Yyp.seller_id) + protoAdapter.encodedSizeWithTag(2, c264481Yyp.warehouse_id) + C264571Yyy.ADAPTER.encodedSizeWithTag(3, c264481Yyp.seller) + C263821Yxl.ADAPTER.asRepeated().encodedSizeWithTag(4, c264481Yyp.packed_skus) + C265531Z1g.ADAPTER.encodedSizeWithTag(5, c264481Yyp.shop_bill) + C264351Yyc.ADAPTER.asRepeated().encodedSizeWithTag(6, c264481Yyp.logistics) + C258641YpP.ADAPTER.encodedSizeWithTag(7, c264481Yyp.voucher_info) + protoAdapter.encodedSizeWithTag(8, c264481Yyp.main_order_id) + protoAdapter.encodedSizeWithTag(9, c264481Yyp.selected_logistics_service_id) + ProtoAdapter.BOOL.encodedSizeWithTag(10, c264481Yyp.reachable) + protoAdapter.encodedSizeWithTag(11, c264481Yyp.unreachable_reason) + C286431Zt8.ADAPTER.encodedSizeWithTag(12, c264481Yyp.shop_promotion_activity) + ProtoAdapter.INT32.encodedSizeWithTag(13, c264481Yyp.product_type) + C264511Yys.ADAPTER.encodedSizeWithTag(14, c264481Yyp.phone_credit) + c264481Yyp.unknownFields().size();
        }
    };
    public List<C264351Yyc> logistics;
    public String main_order_id;
    public List<C263821Yxl> packed_skus;
    public C264511Yys phone_credit;
    public Integer product_type;
    public Boolean reachable;
    public String selected_logistics_service_id;
    public C264571Yyy seller;
    public String seller_id;
    public C265531Z1g shop_bill;
    public C286431Zt8 shop_promotion_activity;
    public String unreachable_reason;
    public C258641YpP voucher_info;
    public String warehouse_id;

    public C264481Yyp() {
        super(ADAPTER, ByteString.EMPTY);
        this.packed_skus = 05JU.LJIIIZ();
        this.logistics = 05JU.LJIIIZ();
    }

    public C258541YpF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1013newBuilder() {
        newBuilder();
        return null;
    }
}
