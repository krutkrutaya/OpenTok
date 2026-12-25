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

/* renamed from: X.1Z1p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265621Z1p extends Message<C265621Z1p, C265511Z1e> {
    public static final ProtoAdapter<C265621Z1p> ADAPTER = new ProtoAdapter<C265621Z1p>() { // from class: X.1Z1o
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C265621Z1p c265621Z1p = new C265621Z1p();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265621Z1p;
                }
                if (iNextTag == 101) {
                    c265621Z1p.pop_up = (C263871Yxq) C263871Yxq.ADAPTER.decode(protoReader);
                } else if (iNextTag != 102) {
                    switch (iNextTag) {
                        case 1:
                            c265621Z1p.item_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 2:
                            c265621Z1p.item_name = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c265621Z1p.item_price = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                            break;
                        case 4:
                            c265621Z1p.logo = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c265621Z1p.item_text_color = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 6:
                            c265621Z1p.item_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c265621Z1p.sub_items.add(C265621Z1p.ADAPTER.decode(protoReader));
                            break;
                        case 8:
                            c265621Z1p.item_text_font = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 9:
                            c265621Z1p.item_explain = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 10:
                            c265621Z1p.popup_explain = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case 11:
                            c265621Z1p.popup_button = (C1YHB) C1YHB.ADAPTER.decode(protoReader);
                            break;
                        case 12:
                            c265621Z1p.rich_text_item_name = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case 13:
                            c265621Z1p.group_name = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 14:
                            c265621Z1p.sku_ids.add(ProtoAdapter.STRING.decode(protoReader));
                            break;
                        case 15:
                            c265621Z1p.has_popup = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 16:
                            c265621Z1p.has_divider = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 17:
                            c265621Z1p.popup_banner.add(1c0r.ADAPTER.decode(protoReader));
                            break;
                        case 18:
                            c265621Z1p.item_original_price = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                            break;
                        case 19:
                            c265621Z1p.has_pullup_sheet = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 20:
                            c265621Z1p.pullup_sheet_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case 21:
                            c265621Z1p.vertical_divider_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 22:
                            c265621Z1p.popup_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 23:
                            c265621Z1p.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                            c265621Z1p.item_name_en = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 25:
                            c265621Z1p.item_suffix = (C243931YGe) C243931YGe.ADAPTER.decode(protoReader);
                            break;
                        case 26:
                            c265621Z1p.item_name_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case 27:
                            c265621Z1p.tc_explanation = (C246351YPm) C246351YPm.ADAPTER.decode(protoReader);
                            break;
                        case 28:
                            c265621Z1p.remarks = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 29:
                            c265621Z1p.popup_title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 30:
                            c265621Z1p.display_promotion_pages_entrance = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 31:
                            c265621Z1p.click_to_jump_to_promotion_pages = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 32:
                            c265621Z1p.before_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        case 33:
                            c265621Z1p.with_plus = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 34:
                            c265621Z1p.is_toko_plus_custom_style = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 35:
                            c265621Z1p.expand_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c265621Z1p.pullup_sheet = (C259471Yqk) C259471Yqk.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C265621Z1p c265621Z1p = (C265621Z1p) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c265621Z1p.item_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c265621Z1p.item_name);
            ProtoAdapter<C1ZF1> protoAdapter3 = C1ZF1.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, c265621Z1p.item_price);
            ProtoAdapter protoAdapter4 = 1c0r.ADAPTER;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(4, c265621Z1p.logo) + protoAdapter.encodedSizeWithTag(5, c265621Z1p.item_text_color) + protoAdapter2.encodedSizeWithTag(6, c265621Z1p.item_text) + C265621Z1p.ADAPTER.asRepeated().encodedSizeWithTag(7, c265621Z1p.sub_items) + protoAdapter.encodedSizeWithTag(8, c265621Z1p.item_text_font) + protoAdapter2.encodedSizeWithTag(9, c265621Z1p.item_explain);
            ProtoAdapter<C1YX5> protoAdapter5 = C1YX5.ADAPTER;
            int iEncodedSizeWithTag5 = iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(10, c265621Z1p.popup_explain) + C1YHB.ADAPTER.encodedSizeWithTag(11, c265621Z1p.popup_button) + protoAdapter5.encodedSizeWithTag(12, c265621Z1p.rich_text_item_name) + protoAdapter2.encodedSizeWithTag(13, c265621Z1p.group_name) + protoAdapter2.asRepeated().encodedSizeWithTag(14, c265621Z1p.sku_ids);
            ProtoAdapter protoAdapter6 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag5 + protoAdapter6.encodedSizeWithTag(15, c265621Z1p.has_popup) + protoAdapter6.encodedSizeWithTag(16, c265621Z1p.has_divider) + protoAdapter4.asRepeated().encodedSizeWithTag(17, c265621Z1p.popup_banner) + protoAdapter3.encodedSizeWithTag(18, c265621Z1p.item_original_price) + protoAdapter6.encodedSizeWithTag(19, c265621Z1p.has_pullup_sheet) + protoAdapter4.encodedSizeWithTag(20, c265621Z1p.pullup_sheet_icon) + protoAdapter.encodedSizeWithTag(21, c265621Z1p.vertical_divider_style) + protoAdapter.encodedSizeWithTag(22, c265621Z1p.popup_style) + protoAdapter2.encodedSizeWithTag(23, c265621Z1p.da_info) + protoAdapter2.encodedSizeWithTag(24, c265621Z1p.item_name_en) + C243931YGe.ADAPTER.encodedSizeWithTag(25, c265621Z1p.item_suffix) + protoAdapter5.encodedSizeWithTag(26, c265621Z1p.item_name_rich_text) + C246351YPm.ADAPTER.encodedSizeWithTag(27, c265621Z1p.tc_explanation) + protoAdapter2.encodedSizeWithTag(28, c265621Z1p.remarks) + protoAdapter2.encodedSizeWithTag(29, c265621Z1p.popup_title) + protoAdapter6.encodedSizeWithTag(30, c265621Z1p.display_promotion_pages_entrance) + protoAdapter6.encodedSizeWithTag(31, c265621Z1p.click_to_jump_to_promotion_pages) + protoAdapter4.encodedSizeWithTag(32, c265621Z1p.before_icon) + protoAdapter6.encodedSizeWithTag(33, c265621Z1p.with_plus) + protoAdapter6.encodedSizeWithTag(34, c265621Z1p.is_toko_plus_custom_style) + protoAdapter.encodedSizeWithTag(35, c265621Z1p.expand_style) + C263871Yxq.ADAPTER.encodedSizeWithTag(101, c265621Z1p.pop_up) + C259471Yqk.ADAPTER.encodedSizeWithTag(102, c265621Z1p.pullup_sheet) + c265621Z1p.unknownFields().size();
        }
    };
    public 1c0r before_icon;
    public Boolean click_to_jump_to_promotion_pages;
    public String da_info;
    public Boolean display_promotion_pages_entrance;
    public Integer expand_style;
    public String group_name;
    public Boolean has_divider;
    public Boolean has_popup;
    public Boolean has_pullup_sheet;
    public Boolean is_toko_plus_custom_style;
    public String item_explain;
    public String item_name;
    public String item_name_en;
    public C1YX5 item_name_rich_text;
    public C1ZF1 item_original_price;
    public C1ZF1 item_price;
    public C243931YGe item_suffix;
    public String item_text;
    public Integer item_text_color;
    public Integer item_text_font;
    public Integer item_type;
    public 1c0r logo;
    public C263871Yxq pop_up;
    public List<1c0r> popup_banner;
    public C1YHB popup_button;
    public C1YX5 popup_explain;
    public Integer popup_style;
    public String popup_title;
    public C259471Yqk pullup_sheet;
    public 1c0r pullup_sheet_icon;
    public String remarks;
    public C1YX5 rich_text_item_name;
    public List<String> sku_ids;
    public List<C265621Z1p> sub_items;
    public C246351YPm tc_explanation;
    public Integer vertical_divider_style;
    public Boolean with_plus;

    public C265621Z1p() {
        super(ADAPTER, ByteString.EMPTY);
        this.sub_items = 05JU.LJIIIZ();
        this.sku_ids = 05JU.LJIIIZ();
        this.popup_banner = 05JU.LJIIIZ();
    }

    public C265511Z1e newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1053newBuilder() {
        newBuilder();
        return null;
    }
}
