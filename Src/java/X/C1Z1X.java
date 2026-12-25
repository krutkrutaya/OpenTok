package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Z1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z1X extends Message<C1Z1X, C258581YpJ> {
    public static final ProtoAdapter<C1Z1X> ADAPTER = new ProtoAdapter<C1Z1X>() { // from class: X.1Z1W
        public final ProtoAdapter<Map<String, C258851Ypk>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C258851Ypk.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1Z1X c1z1x = new C1Z1X();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z1x;
                }
                switch (iNextTag) {
                    case 1:
                        c1z1x.bill_items.add(C265621Z1p.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c1z1x.total = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c1z1x.total_discount = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c1z1x.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1z1x.desc_color = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c1z1x.origin = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1z1x.tips = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c1z1x.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c1z1x.link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c1z1x.sku_total_quantity = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c1z1x.payment_before_pay_promotion = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c1z1x.total_logo = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c1z1x.addon_discount_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c1z1x.cart_bottom_discount_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c1z1x.product_tax_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c1z1x.total_bill_item = (C265621Z1p) C265621Z1p.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c1z1x.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c1z1x.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 19:
                        c1z1x.cart_bottom_bar_info = (C245631YMs) C245631YMs.ADAPTER.decode(protoReader);
                        break;
                    case 20:
                        c1z1x.aggr_meta_info = (C243571YEu) C243571YEu.ADAPTER.decode(protoReader);
                        break;
                    case 21:
                        c1z1x.checkout_bottom_bar_info = (C265491Z1c) C265491Z1c.ADAPTER.decode(protoReader);
                        break;
                    case 22:
                        c1z1x.sub_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 23:
                        c1z1x.total_icon_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                        c1z1x.total_price_sub_text = (C249491Yae) C249491Yae.ADAPTER.decode(protoReader);
                        break;
                    case 25:
                        c1z1x.desc_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 26:
                        c1z1x.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 27:
                        c1z1x.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 28:
                        c1z1x.invisible_params = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 29:
                        c1z1x.total_discount_benefit_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 30:
                        c1z1x.cart_checkout_button_info = (C245901YNt) C245901YNt.ADAPTER.decode(protoReader);
                        break;
                    case 31:
                        c1z1x.total_price_sub_text_list.add(C249491Yae.ADAPTER.decode(protoReader));
                        break;
                    case 32:
                        c1z1x.bonus_info = (C249821YbB) C249821YbB.ADAPTER.decode(protoReader);
                        break;
                    case 33:
                        c1z1x.payment_method = (C265561Z1j) C265561Z1j.ADAPTER.decode(protoReader);
                        break;
                    case 34:
                        c1z1x.hsa_fsa_bill_item = (C265621Z1p) C265621Z1p.ADAPTER.decode(protoReader);
                        break;
                    case 35:
                        c1z1x.total_price_icons.add(1c0r.ADAPTER.decode(protoReader));
                        break;
                    case 36:
                        c1z1x.installment_interest_fee_info_list.add(C1Z1Z.ADAPTER.decode(protoReader));
                        break;
                    case 37:
                        c1z1x.total_benefit_section = (C248611YYe) C248611YYe.ADAPTER.decode(protoReader);
                        break;
                    case 38:
                        c1z1x.bill_summary_display_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 39:
                        c1z1x.member_ship_info = (C265591Z1m) C265591Z1m.ADAPTER.decode(protoReader);
                        break;
                    case 40:
                        c1z1x.membership_module_checkout = (C1YZH) C1YZH.ADAPTER.decode(protoReader);
                        break;
                    case 41:
                        c1z1x.desc_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 42:
                        c1z1x.self_collection_price = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                        break;
                    case 43:
                        c1z1x.refundable_sample_sku_price_info_list.add(C258731YpY.ADAPTER.decode(protoReader));
                        break;
                    case 44:
                        c1z1x.refundable_sample_payment = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                        break;
                    case 45:
                        c1z1x.summary_desc_info = (C248451YXo) C248451YXo.ADAPTER.decode(protoReader);
                        break;
                    case 46:
                        c1z1x.payment_unit_id_price_map.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 47:
                        c1z1x.title_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 48:
                        c1z1x.content_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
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
            C1Z1X c1z1x = (C1Z1X) obj;
            ProtoAdapter<C265621Z1p> protoAdapter = C265621Z1p.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.asRepeated().encodedSizeWithTag(1, c1z1x.bill_items);
            ProtoAdapter<C1ZF1> protoAdapter2 = C1ZF1.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c1z1x.total) + protoAdapter2.encodedSizeWithTag(3, c1z1x.total_discount);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c1z1x.desc) + ProtoAdapter.INT64.encodedSizeWithTag(5, c1z1x.desc_color) + protoAdapter2.encodedSizeWithTag(6, c1z1x.origin);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(7, c1z1x.tips) + protoAdapter3.encodedSizeWithTag(8, c1z1x.title) + protoAdapter3.encodedSizeWithTag(9, c1z1x.link) + protoAdapter4.encodedSizeWithTag(10, c1z1x.sku_total_quantity) + protoAdapter2.encodedSizeWithTag(11, c1z1x.payment_before_pay_promotion);
            ProtoAdapter protoAdapter5 = 1c0r.ADAPTER;
            int iEncodedSizeWithTag5 = iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(12, c1z1x.total_logo) + protoAdapter3.encodedSizeWithTag(13, c1z1x.addon_discount_desc) + protoAdapter3.encodedSizeWithTag(14, c1z1x.cart_bottom_discount_desc) + protoAdapter3.encodedSizeWithTag(15, c1z1x.product_tax_desc) + protoAdapter.encodedSizeWithTag(16, c1z1x.total_bill_item) + protoAdapter3.encodedSizeWithTag(17, c1z1x.name) + protoAdapter4.encodedSizeWithTag(18, c1z1x.status) + C245631YMs.ADAPTER.encodedSizeWithTag(19, c1z1x.cart_bottom_bar_info) + C243571YEu.ADAPTER.encodedSizeWithTag(20, c1z1x.aggr_meta_info) + C265491Z1c.ADAPTER.encodedSizeWithTag(21, c1z1x.checkout_bottom_bar_info) + protoAdapter3.encodedSizeWithTag(22, c1z1x.sub_title) + protoAdapter3.encodedSizeWithTag(23, c1z1x.total_icon_info);
            ProtoAdapter<C249491Yae> protoAdapter6 = C249491Yae.ADAPTER;
            int iEncodedSizeWithTag6 = iEncodedSizeWithTag5 + protoAdapter6.encodedSizeWithTag(24, c1z1x.total_price_sub_text) + protoAdapter4.encodedSizeWithTag(25, c1z1x.desc_type) + protoAdapter3.encodedSizeWithTag(26, c1z1x.da_info) + protoAdapter4.encodedSizeWithTag(27, c1z1x.style) + protoAdapter3.encodedSizeWithTag(28, c1z1x.invisible_params) + protoAdapter3.encodedSizeWithTag(29, c1z1x.total_discount_benefit_text) + C245901YNt.ADAPTER.encodedSizeWithTag(30, c1z1x.cart_checkout_button_info) + protoAdapter6.asRepeated().encodedSizeWithTag(31, c1z1x.total_price_sub_text_list) + C249821YbB.ADAPTER.encodedSizeWithTag(32, c1z1x.bonus_info) + C265561Z1j.ADAPTER.encodedSizeWithTag(33, c1z1x.payment_method) + protoAdapter.encodedSizeWithTag(34, c1z1x.hsa_fsa_bill_item) + protoAdapter5.asRepeated().encodedSizeWithTag(35, c1z1x.total_price_icons) + C1Z1Z.ADAPTER.asRepeated().encodedSizeWithTag(36, c1z1x.installment_interest_fee_info_list) + C248611YYe.ADAPTER.encodedSizeWithTag(37, c1z1x.total_benefit_section) + protoAdapter4.encodedSizeWithTag(38, c1z1x.bill_summary_display_type) + C265591Z1m.ADAPTER.encodedSizeWithTag(39, c1z1x.member_ship_info) + C1YZH.ADAPTER.encodedSizeWithTag(40, c1z1x.membership_module_checkout);
            ProtoAdapter<C1YX5> protoAdapter7 = C1YX5.ADAPTER;
            return iEncodedSizeWithTag6 + protoAdapter7.encodedSizeWithTag(41, c1z1x.desc_rich_text) + protoAdapter2.encodedSizeWithTag(42, c1z1x.self_collection_price) + C258731YpY.ADAPTER.asRepeated().encodedSizeWithTag(43, c1z1x.refundable_sample_sku_price_info_list) + protoAdapter2.encodedSizeWithTag(44, c1z1x.refundable_sample_payment) + C248451YXo.ADAPTER.encodedSizeWithTag(45, c1z1x.summary_desc_info) + this.LIZ.encodedSizeWithTag(46, c1z1x.payment_unit_id_price_map) + protoAdapter7.encodedSizeWithTag(47, c1z1x.title_rich_text) + protoAdapter7.encodedSizeWithTag(48, c1z1x.content_rich_text) + c1z1x.unknownFields().size();
        }
    };
    public String addon_discount_desc;
    public C243571YEu aggr_meta_info;
    public List<C265621Z1p> bill_items;
    public Integer bill_summary_display_type;
    public C249821YbB bonus_info;
    public C245631YMs cart_bottom_bar_info;
    public String cart_bottom_discount_desc;
    public C245901YNt cart_checkout_button_info;
    public C265491Z1c checkout_bottom_bar_info;
    public C1YX5 content_rich_text;
    public String da_info;
    public String desc;
    public Long desc_color;
    public C1YX5 desc_rich_text;
    public Integer desc_type;
    public C265621Z1p hsa_fsa_bill_item;
    public List<C1Z1Z> installment_interest_fee_info_list;
    public String invisible_params;
    public String link;
    public C265591Z1m member_ship_info;
    public C1YZH membership_module_checkout;
    public String name;
    public C1ZF1 origin;
    public C1ZF1 payment_before_pay_promotion;
    public C265561Z1j payment_method;
    public Map<String, C258851Ypk> payment_unit_id_price_map;
    public String product_tax_desc;
    public C1ZF1 refundable_sample_payment;
    public List<C258731YpY> refundable_sample_sku_price_info_list;
    public C1ZF1 self_collection_price;
    public Integer sku_total_quantity;
    public Integer status;
    public Integer style;
    public String sub_title;
    public C248451YXo summary_desc_info;
    public Integer tips;
    public String title;
    public C1YX5 title_rich_text;
    public C1ZF1 total;
    public C248611YYe total_benefit_section;
    public C265621Z1p total_bill_item;
    public C1ZF1 total_discount;
    public String total_discount_benefit_text;
    public String total_icon_info;
    public 1c0r total_logo;
    public List<1c0r> total_price_icons;
    public C249491Yae total_price_sub_text;
    public List<C249491Yae> total_price_sub_text_list;

    public C1Z1X() {
        super(ADAPTER, ByteString.EMPTY);
        this.bill_items = 05JU.LJIIIZ();
        this.total_price_sub_text_list = 05JU.LJIIIZ();
        this.total_price_icons = 05JU.LJIIIZ();
        this.installment_interest_fee_info_list = 05JU.LJIIIZ();
        this.refundable_sample_sku_price_info_list = 05JU.LJIIIZ();
        this.payment_unit_id_price_map = new LinkedHashMap();
    }

    public C258581YpJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1047newBuilder() {
        newBuilder();
        return null;
    }
}
