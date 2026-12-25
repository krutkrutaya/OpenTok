package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YxV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C263661YxV extends Message<C263661YxV, C263671YxW> {
    public static final ProtoAdapter<C263661YxV> ADAPTER = new ProtoAdapter<C263661YxV>() { // from class: X.1YxU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C263661YxV c263661YxV = new C263661YxV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c263661YxV;
                }
                switch (iNextTag) {
                    case 1:
                        c263661YxV.order_promotion_cache_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c263661YxV.platform_discount = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c263661YxV.voucher_selected_info.add(1bwq.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c263661YxV.coupon_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c263661YxV.discount_back = (C263791Yxi) C263791Yxi.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c263661YxV.coupon_status = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c263661YxV.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c263661YxV.unused_vouchers_count = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c263661YxV.promotion_tag_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c263661YxV.first_screen_banner_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c263661YxV.unused_coupon_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c263661YxV.highlight_promotion = (C246881YRn) C246881YRn.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c263661YxV.discount_brief.add(C263571YxM.ADAPTER.decode(protoReader));
                        break;
                    case 14:
                        c263661YxV.bonus_info = (C263601YxP) C263601YxP.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c263661YxV.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c263661YxV.promotion_banner = (C259851YrM) C259851YrM.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c263661YxV.promotion_tag_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 18:
                        c263661YxV.voucher_back = (C248511YXu) C248511YXu.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c263661YxV.discount_labels.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 20:
                        c263661YxV.discount_brief_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 21:
                        c263661YxV.deal_labels.add(C1YJA.ADAPTER.decode(protoReader));
                        break;
                    case 22:
                        c263661YxV.promotion_coupon_module = (1c0o) 1c0o.ADAPTER.decode(protoReader);
                        break;
                    case 23:
                        c263661YxV.title_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                        c263661YxV.title_icon_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 25:
                        c263661YxV.entrance_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 26:
                        c263661YxV.promotion_notice.add(C1YK4.ADAPTER.decode(protoReader));
                        break;
                    case 27:
                        c263661YxV.promotion_selling_point.add(C263721Yxb.ADAPTER.decode(protoReader));
                        break;
                    case 28:
                        c263661YxV.platform_discount_brief = (C263541YxJ) C263541YxJ.ADAPTER.decode(protoReader);
                        break;
                    case 29:
                        c263661YxV.background = (C245781YNh) C245781YNh.ADAPTER.decode(protoReader);
                        break;
                    case 30:
                        c263661YxV.promotion_coupon_module_v2 = (C248821YYz) C248821YYz.ADAPTER.decode(protoReader);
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
            C263661YxV c263661YxV = (C263661YxV) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c263661YxV.order_promotion_cache_key) + protoAdapter.encodedSizeWithTag(2, c263661YxV.platform_discount) + 1bwq.ADAPTER.asRepeated().encodedSizeWithTag(3, c263661YxV.voucher_selected_info) + protoAdapter.encodedSizeWithTag(4, c263661YxV.coupon_schema) + C263791Yxi.ADAPTER.encodedSizeWithTag(5, c263661YxV.discount_back) + protoAdapter.encodedSizeWithTag(6, c263661YxV.coupon_status) + protoAdapter.encodedSizeWithTag(7, c263661YxV.title) + protoAdapter.encodedSizeWithTag(8, c263661YxV.unused_vouchers_count) + protoAdapter.encodedSizeWithTag(9, c263661YxV.promotion_tag_text) + protoAdapter.encodedSizeWithTag(10, c263661YxV.first_screen_banner_text);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(11, c263661YxV.unused_coupon_count) + C246881YRn.ADAPTER.encodedSizeWithTag(12, c263661YxV.highlight_promotion) + C263571YxM.ADAPTER.asRepeated().encodedSizeWithTag(13, c263661YxV.discount_brief) + C263601YxP.ADAPTER.encodedSizeWithTag(14, c263661YxV.bonus_info) + protoAdapter.encodedSizeWithTag(15, c263661YxV.da_info) + C259851YrM.ADAPTER.encodedSizeWithTag(16, c263661YxV.promotion_banner) + protoAdapter2.encodedSizeWithTag(17, c263661YxV.promotion_tag_style) + C248511YXu.ADAPTER.encodedSizeWithTag(18, c263661YxV.voucher_back) + protoAdapter.asRepeated().encodedSizeWithTag(19, c263661YxV.discount_labels) + protoAdapter2.encodedSizeWithTag(20, c263661YxV.discount_brief_style) + C1YJA.ADAPTER.asRepeated().encodedSizeWithTag(21, c263661YxV.deal_labels) + 1c0o.ADAPTER.encodedSizeWithTag(22, c263661YxV.promotion_coupon_module) + 1c0r.ADAPTER.encodedSizeWithTag(23, c263661YxV.title_icon) + protoAdapter2.encodedSizeWithTag(24, c263661YxV.title_icon_style) + protoAdapter.encodedSizeWithTag(25, c263661YxV.entrance_title) + C1YK4.ADAPTER.asRepeated().encodedSizeWithTag(26, c263661YxV.promotion_notice) + C263721Yxb.ADAPTER.asRepeated().encodedSizeWithTag(27, c263661YxV.promotion_selling_point) + C263541YxJ.ADAPTER.encodedSizeWithTag(28, c263661YxV.platform_discount_brief) + C245781YNh.ADAPTER.encodedSizeWithTag(29, c263661YxV.background) + C248821YYz.ADAPTER.encodedSizeWithTag(30, c263661YxV.promotion_coupon_module_v2) + c263661YxV.unknownFields().size();
        }
    };
    public C245781YNh background;
    public C263601YxP bonus_info;
    public String coupon_schema;
    public String coupon_status;
    public String da_info;
    public List<C1YJA> deal_labels;
    public C263791Yxi discount_back;
    public List<C263571YxM> discount_brief;
    public Integer discount_brief_style;
    public List<String> discount_labels;
    public String entrance_title;
    public String first_screen_banner_text;
    public C246881YRn highlight_promotion;
    public String order_promotion_cache_key;
    public String platform_discount;
    public C263541YxJ platform_discount_brief;
    public C259851YrM promotion_banner;
    public 1c0o promotion_coupon_module;
    public C248821YYz promotion_coupon_module_v2;
    public List<C1YK4> promotion_notice;
    public List<C263721Yxb> promotion_selling_point;
    public Integer promotion_tag_style;
    public String promotion_tag_text;
    public String title;
    public 1c0r title_icon;
    public Integer title_icon_style;
    public Integer unused_coupon_count;
    public String unused_vouchers_count;
    public C248511YXu voucher_back;
    public List<1bwq> voucher_selected_info;

    public C263661YxV() {
        super(ADAPTER, ByteString.EMPTY);
        this.voucher_selected_info = 05JU.LJIIIZ();
        this.discount_brief = 05JU.LJIIIZ();
        this.discount_labels = 05JU.LJIIIZ();
        this.deal_labels = 05JU.LJIIIZ();
        this.promotion_notice = 05JU.LJIIIZ();
        this.promotion_selling_point = 05JU.LJIIIZ();
    }

    public C263671YxW newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m985newBuilder() {
        newBuilder();
        return null;
    }
}
