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

/* renamed from: X.1You, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258331You extends Message<C258331You, C258341Yov> {
    public static final ProtoAdapter<C258331You> ADAPTER = new ProtoAdapter<C258331You>() { // from class: X.1Yot
        public final ProtoAdapter<Map<String, C1YO2>> LIZ;
        public final ProtoAdapter<Map<String, 1c0E>> LIZIZ;
        public final ProtoAdapter<Map<String, 1c2U>> LIZJ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, C1YO2.ADAPTER);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, 1c0E.ADAPTER);
            this.LIZJ = ProtoAdapter.newMapAdapter(protoAdapter, 1c2U.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C258331You c258331You = new C258331You();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258331You;
                }
                if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c258331You.title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 2:
                            c258331You.desc_detail = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c258331You.desc_video = (1bz6) 1bz6.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c258331You.images.add(1c0E.ADAPTER.decode(protoReader));
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c258331You.specifications.add(C248851YZc.ADAPTER.decode(protoReader));
                            break;
                        case 6:
                            c258331You.sold_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c258331You.price = (1c2U) 1c2U.ADAPTER.decode(protoReader);
                            break;
                        case 8:
                            c258331You.purchase_notice = (C1YN7) C1YN7.ADAPTER.decode(protoReader);
                            break;
                        case 9:
                            c258331You.category_name = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c258331You.has_size_chart = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 11:
                            c258331You.size_guide = (C258431Yp4) C258431Yp4.ADAPTER.decode(protoReader);
                            break;
                        case 12:
                            c258331You.voucher_reminder = (C258271Yoo) C258271Yoo.ADAPTER.decode(protoReader);
                            break;
                        case 13:
                            c258331You.is_gift = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 14:
                            c258331You.pre_order_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 15:
                            c258331You.sales_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 16:
                            c258331You.combined_sales_volume = (C255081Yjf) C255081Yjf.ADAPTER.decode(protoReader);
                            break;
                        case 17:
                            c258331You.min_price = (1c2U) 1c2U.ADAPTER.decode(protoReader);
                            break;
                        case 18:
                            c258331You.dynamic_selling_points_base = (C255331Yk4) C255331Yk4.ADAPTER.decode(protoReader);
                            break;
                        case 19:
                            c258331You.show_free_shipping_tag = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 20:
                            c258331You.global_shipping_tag = (C255421YkD) C255421YkD.ADAPTER.decode(protoReader);
                            break;
                        case 21:
                            c258331You.desc_detailv2 = (C254951YjS) C254951YjS.ADAPTER.decode(protoReader);
                            break;
                        case 22:
                            c258331You.price_additional.add(C255421YkD.ADAPTER.decode(protoReader));
                            break;
                        case 23:
                            c258331You.promotion_extra_info = (C258301Yor) C258301Yor.ADAPTER.decode(protoReader);
                            break;
                        case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                            c258331You.product_price_info = (1c1L) 1c1L.ADAPTER.decode(protoReader);
                            break;
                        case 25:
                            c258331You.header_video = (1bz6) 1bz6.ADAPTER.decode(protoReader);
                            break;
                        case 26:
                            c258331You.product_highlight = (C249461Yab) C249461Yab.ADAPTER.decode(protoReader);
                            break;
                        case 27:
                            c258331You.desc_detailv3 = (C1YXW) C1YXW.ADAPTER.decode(protoReader);
                            break;
                        case 28:
                            c258331You.global_shipping_tag_ec_richtext = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case 29:
                            c258331You.price_v2.add(C260711Ysk.ADAPTER.decode(protoReader));
                            break;
                        case 30:
                            c258331You.default_selected_purchase_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 31:
                            c258331You.is_price_hidden = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 32:
                            c258331You.price_desc_detail = (C249971YbQ) C249971YbQ.ADAPTER.decode(protoReader);
                            break;
                        case 33:
                            c258331You.bnpl_display_info = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 34:
                            c258331You.price_detail = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 35:
                            c258331You.category_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 36:
                            c258331You.price_after_coupon_config = (C250331Yc0) C250331Yc0.ADAPTER.decode(protoReader);
                            break;
                        case 37:
                            c258331You.ab_2_image_list.putAll((Map) this.LIZ.decode(protoReader));
                            break;
                        case 38:
                            c258331You.is_bundle = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 39:
                            c258331You.is_header_find_similar_hidden = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 40:
                            c258331You.is_gallery_find_similar_hidden = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 41:
                            c258331You.aigc_header_video = (1bz6) 1bz6.ADAPTER.decode(protoReader);
                            break;
                        case 42:
                            c258331You.size_rec_sku = (C1YND) C1YND.ADAPTER.decode(protoReader);
                            break;
                        case 43:
                            c258331You.category2_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 44:
                            c258331You.aigc_images.putAll((Map) this.LIZIZ.decode(protoReader));
                            break;
                        case 45:
                            c258331You.price_map.putAll((Map) this.LIZJ.decode(protoReader));
                            break;
                        case 46:
                            c258331You.brand_authorized_info = (C1YZB) C1YZB.ADAPTER.decode(protoReader);
                            break;
                        case 47:
                            c258331You.hide_merchant_info = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c258331You.header_images_da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258331You c258331You = (C258331You) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c258331You.title) + protoAdapter.encodedSizeWithTag(2, c258331You.desc_detail);
            ProtoAdapter protoAdapter2 = 1bz6.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c258331You.desc_video) + 1c0E.ADAPTER.asRepeated().encodedSizeWithTag(4, c258331You.images) + C248851YZc.ADAPTER.asRepeated().encodedSizeWithTag(5, c258331You.specifications);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c258331You.sold_count);
            ProtoAdapter protoAdapter4 = 1c2U.ADAPTER;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(7, c258331You.price) + C1YN7.ADAPTER.encodedSizeWithTag(8, c258331You.purchase_notice) + protoAdapter.encodedSizeWithTag(9, c258331You.category_name);
            ProtoAdapter protoAdapter5 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag5 = iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(10, c258331You.has_size_chart) + C258431Yp4.ADAPTER.encodedSizeWithTag(11, c258331You.size_guide) + C258271Yoo.ADAPTER.encodedSizeWithTag(12, c258331You.voucher_reminder) + protoAdapter5.encodedSizeWithTag(13, c258331You.is_gift) + protoAdapter3.encodedSizeWithTag(14, c258331You.pre_order_type) + protoAdapter3.encodedSizeWithTag(15, c258331You.sales_type) + C255081Yjf.ADAPTER.encodedSizeWithTag(16, c258331You.combined_sales_volume) + protoAdapter4.encodedSizeWithTag(17, c258331You.min_price) + C255331Yk4.ADAPTER.encodedSizeWithTag(18, c258331You.dynamic_selling_points_base) + protoAdapter5.encodedSizeWithTag(19, c258331You.show_free_shipping_tag);
            ProtoAdapter<C255421YkD> protoAdapter6 = C255421YkD.ADAPTER;
            return iEncodedSizeWithTag5 + protoAdapter6.encodedSizeWithTag(20, c258331You.global_shipping_tag) + C254951YjS.ADAPTER.encodedSizeWithTag(21, c258331You.desc_detailv2) + protoAdapter6.asRepeated().encodedSizeWithTag(22, c258331You.price_additional) + C258301Yor.ADAPTER.encodedSizeWithTag(23, c258331You.promotion_extra_info) + 1c1L.ADAPTER.encodedSizeWithTag(24, c258331You.product_price_info) + protoAdapter2.encodedSizeWithTag(25, c258331You.header_video) + C249461Yab.ADAPTER.encodedSizeWithTag(26, c258331You.product_highlight) + C1YXW.ADAPTER.encodedSizeWithTag(27, c258331You.desc_detailv3) + C1YX5.ADAPTER.encodedSizeWithTag(28, c258331You.global_shipping_tag_ec_richtext) + C260711Ysk.ADAPTER.asRepeated().encodedSizeWithTag(29, c258331You.price_v2) + protoAdapter3.encodedSizeWithTag(30, c258331You.default_selected_purchase_type) + protoAdapter5.encodedSizeWithTag(31, c258331You.is_price_hidden) + C249971YbQ.ADAPTER.encodedSizeWithTag(32, c258331You.price_desc_detail) + protoAdapter.encodedSizeWithTag(33, c258331You.bnpl_display_info) + protoAdapter.encodedSizeWithTag(34, c258331You.price_detail) + protoAdapter.encodedSizeWithTag(35, c258331You.category_id) + C250331Yc0.ADAPTER.encodedSizeWithTag(36, c258331You.price_after_coupon_config) + this.LIZ.encodedSizeWithTag(37, c258331You.ab_2_image_list) + protoAdapter5.encodedSizeWithTag(38, c258331You.is_bundle) + protoAdapter5.encodedSizeWithTag(39, c258331You.is_header_find_similar_hidden) + protoAdapter5.encodedSizeWithTag(40, c258331You.is_gallery_find_similar_hidden) + protoAdapter2.encodedSizeWithTag(41, c258331You.aigc_header_video) + C1YND.ADAPTER.encodedSizeWithTag(42, c258331You.size_rec_sku) + protoAdapter.encodedSizeWithTag(43, c258331You.category2_id) + this.LIZIZ.encodedSizeWithTag(44, c258331You.aigc_images) + this.LIZJ.encodedSizeWithTag(45, c258331You.price_map) + C1YZB.ADAPTER.encodedSizeWithTag(46, c258331You.brand_authorized_info) + protoAdapter5.encodedSizeWithTag(47, c258331You.hide_merchant_info) + protoAdapter.encodedSizeWithTag(200, c258331You.header_images_da_info) + c258331You.unknownFields().size();
        }
    };
    public Map<String, C1YO2> ab_2_image_list;
    public 1bz6 aigc_header_video;
    public Map<String, 1c0E> aigc_images;
    public String bnpl_display_info;
    public C1YZB brand_authorized_info;
    public String category2_id;
    public String category_id;
    public String category_name;
    public C255081Yjf combined_sales_volume;
    public Integer default_selected_purchase_type;
    public String desc_detail;
    public C254951YjS desc_detailv2;
    public C1YXW desc_detailv3;
    public 1bz6 desc_video;
    public C255331Yk4 dynamic_selling_points_base;
    public C255421YkD global_shipping_tag;
    public C1YX5 global_shipping_tag_ec_richtext;
    public Boolean has_size_chart;
    public String header_images_da_info;
    public 1bz6 header_video;
    public Boolean hide_merchant_info;
    public List<1c0E> images;
    public Boolean is_bundle;
    public Boolean is_gallery_find_similar_hidden;
    public Boolean is_gift;
    public Boolean is_header_find_similar_hidden;
    public Boolean is_price_hidden;
    public 1c2U min_price;
    public Integer pre_order_type;
    public 1c2U price;
    public List<C255421YkD> price_additional;
    public C250331Yc0 price_after_coupon_config;
    public C249971YbQ price_desc_detail;
    public String price_detail;
    public Map<String, 1c2U> price_map;
    public List<C260711Ysk> price_v2;
    public C249461Yab product_highlight;
    public 1c1L product_price_info;
    public C258301Yor promotion_extra_info;
    public C1YN7 purchase_notice;
    public Integer sales_type;
    public Boolean show_free_shipping_tag;
    public C258431Yp4 size_guide;
    public C1YND size_rec_sku;
    public Integer sold_count;
    public List<C248851YZc> specifications;
    public String title;
    public C258271Yoo voucher_reminder;

    public C258331You() {
        super(ADAPTER, ByteString.EMPTY);
        this.images = 05JU.LJIIIZ();
        this.specifications = 05JU.LJIIIZ();
        this.price_additional = 05JU.LJIIIZ();
        this.price_v2 = 05JU.LJIIIZ();
        this.ab_2_image_list = new LinkedHashMap();
        this.aigc_images = new LinkedHashMap();
        this.price_map = new LinkedHashMap();
    }

    public C258341Yov newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m828newBuilder() {
        newBuilder();
        return null;
    }
}
