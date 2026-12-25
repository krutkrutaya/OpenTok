package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YvF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262261YvF extends Message<C262261YvF, C262271YvG> {
    public static final ProtoAdapter<C262261YvF> ADAPTER = new ProtoAdapter<C262261YvF>() { // from class: X.1YvE
        public final ProtoAdapter<Map<String, C262231YvC>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C262231YvC.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C262261YvF c262261YvF = new C262261YvF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262261YvF;
                }
                if (iNextTag != 200) {
                    switch (iNextTag) {
                        case 1:
                            c262261YvF.disable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 2:
                            c262261YvF.disable_toast = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c262261YvF.benefit_emphasis_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 4:
                            c262261YvF.subtext_area = (C253851Yhg) C253851Yhg.ADAPTER.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c262261YvF.tooltips = (C262441YvX) C262441YvX.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c262261YvF.button_style = (C1YP6) C1YP6.ADAPTER.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c262261YvF.button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 8:
                            c262261YvF.hide_total_price = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 9:
                            c262261YvF.place_order_button_by_scene.putAll((Map) this.LIZ.decode(protoReader));
                            break;
                        case 10:
                            c262261YvF.button_text_list.add(C244911YJy.ADAPTER.decode(protoReader));
                            break;
                        case 11:
                            c262261YvF.final_reason = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 12:
                            c262261YvF.reasons.add(ProtoAdapter.INT32.decode(protoReader));
                            break;
                        case 13:
                            c262261YvF.hide_price_sub_text_savings = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 14:
                            c262261YvF.payment_place_order_button = (C262351YvO) C262351YvO.ADAPTER.decode(protoReader);
                            break;
                        case 15:
                            c262261YvF.intercept_toast = (C257221Yn7) C257221Yn7.ADAPTER.decode(protoReader);
                            break;
                        case 16:
                            c262261YvF.click_action = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 17:
                            c262261YvF.button_start_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c262261YvF.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C262261YvF c262261YvF = (C262261YvF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c262261YvF.disable);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c262261YvF.disable_toast);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, c262261YvF.benefit_emphasis_style) + C253851Yhg.ADAPTER.encodedSizeWithTag(4, c262261YvF.subtext_area) + C262441YvX.ADAPTER.encodedSizeWithTag(5, c262261YvF.tooltips) + C1YP6.ADAPTER.encodedSizeWithTag(6, c262261YvF.button_style) + protoAdapter2.encodedSizeWithTag(7, c262261YvF.button_text) + protoAdapter.encodedSizeWithTag(8, c262261YvF.hide_total_price) + this.LIZ.encodedSizeWithTag(9, c262261YvF.place_order_button_by_scene) + C244911YJy.ADAPTER.asRepeated().encodedSizeWithTag(10, c262261YvF.button_text_list) + protoAdapter3.encodedSizeWithTag(11, c262261YvF.final_reason) + protoAdapter3.asRepeated().encodedSizeWithTag(12, c262261YvF.reasons) + protoAdapter.encodedSizeWithTag(13, c262261YvF.hide_price_sub_text_savings) + C262351YvO.ADAPTER.encodedSizeWithTag(14, c262261YvF.payment_place_order_button) + C257221Yn7.ADAPTER.encodedSizeWithTag(15, c262261YvF.intercept_toast) + protoAdapter3.encodedSizeWithTag(16, c262261YvF.click_action) + 1c0r.ADAPTER.encodedSizeWithTag(17, c262261YvF.button_start_icon) + protoAdapter2.encodedSizeWithTag(200, c262261YvF.da_info) + c262261YvF.unknownFields().size();
        }
    };
    public Integer benefit_emphasis_style;
    public 1c0r button_start_icon;
    public C1YP6 button_style;
    public String button_text;
    public List<C244911YJy> button_text_list;
    public Integer click_action;
    public String da_info;
    public Boolean disable;
    public String disable_toast;
    public Integer final_reason;
    public Boolean hide_price_sub_text_savings;
    public Boolean hide_total_price;
    public C257221Yn7 intercept_toast;
    public C262351YvO payment_place_order_button;
    public Map<String, C262231YvC> place_order_button_by_scene;
    public List<Integer> reasons;
    public C253851Yhg subtext_area;
    public C262441YvX tooltips;

    public C262261YvF() {
        super(ADAPTER, ByteString.EMPTY);
        this.place_order_button_by_scene = new LinkedHashMap();
        this.button_text_list = 05JU.LJIIIZ();
        this.reasons = 05JU.LJIIIZ();
    }

    public C262271YvG newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m947newBuilder() {
        newBuilder();
        return null;
    }
}
