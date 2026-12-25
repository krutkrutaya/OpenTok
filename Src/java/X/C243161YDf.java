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

/* renamed from: X.1YDf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243161YDf extends Message<C243161YDf, C243181YDh> {
    public static final ProtoAdapter<C243161YDf> ADAPTER = new ProtoAdapter<C243161YDf>() { // from class: X.1YDe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C243161YDf c243161YDf = new C243161YDf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243161YDf;
                }
                switch (iNextTag) {
                    case 1:
                        c243161YDf.address_setting = (C1YCT) C1YCT.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c243161YDf.main_order_setting = (1c08) 1c08.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c243161YDf.retain_popup_setting = (C1YCW) C1YCW.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c243161YDf.should_modify_policy_link = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c243161YDf.button_area_setting = (C243171YDg) C243171YDg.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c243161YDf.page_biz_list.add(C243211YDk.ADAPTER.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c243161YDf.client_template = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c243161YDf.order_summary_setting = (C1YCZ) C1YCZ.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c243161YDf.page_header_setting = (C243131YDc) C243131YDc.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c243161YDf.right_setting = (C1YDZ) C1YDZ.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c243161YDf.poll_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c243161YDf.total_price_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 13:
                        c243161YDf.bonus_cell_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c243161YDf.pudo_address_setting = (C1YDW) C1YDW.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c243161YDf.enable_one_step_osp_unfold = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 16:
                        c243161YDf.enable_us_no_address_double_button_style = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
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
            C243161YDf c243161YDf = (C243161YDf) obj;
            int iEncodedSizeWithTag = C1YCT.ADAPTER.encodedSizeWithTag(1, c243161YDf.address_setting) + 1c08.ADAPTER.encodedSizeWithTag(2, c243161YDf.main_order_setting) + C1YCW.ADAPTER.encodedSizeWithTag(3, c243161YDf.retain_popup_setting);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c243161YDf.should_modify_policy_link) + C243171YDg.ADAPTER.encodedSizeWithTag(5, c243161YDf.button_area_setting) + C243211YDk.ADAPTER.asRepeated().encodedSizeWithTag(6, c243161YDf.page_biz_list);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(7, c243161YDf.client_template) + C1YCZ.ADAPTER.encodedSizeWithTag(8, c243161YDf.order_summary_setting) + C243131YDc.ADAPTER.encodedSizeWithTag(9, c243161YDf.page_header_setting) + C1YDZ.ADAPTER.encodedSizeWithTag(10, c243161YDf.right_setting) + protoAdapter2.encodedSizeWithTag(11, c243161YDf.poll_type) + protoAdapter2.encodedSizeWithTag(12, c243161YDf.total_price_style) + protoAdapter2.encodedSizeWithTag(13, c243161YDf.bonus_cell_style) + C1YDW.ADAPTER.encodedSizeWithTag(14, c243161YDf.pudo_address_setting) + protoAdapter.encodedSizeWithTag(15, c243161YDf.enable_one_step_osp_unfold) + protoAdapter.encodedSizeWithTag(16, c243161YDf.enable_us_no_address_double_button_style) + c243161YDf.unknownFields().size();
        }
    };
    public C1YCT address_setting;
    public Integer bonus_cell_style;
    public C243171YDg button_area_setting;
    public Integer client_template;
    public Boolean enable_one_step_osp_unfold;
    public Boolean enable_us_no_address_double_button_style;
    public 1c08 main_order_setting;
    public C1YCZ order_summary_setting;
    public List<C243211YDk> page_biz_list;
    public C243131YDc page_header_setting;
    public Integer poll_type;
    public C1YDW pudo_address_setting;
    public C1YCW retain_popup_setting;
    public C1YDZ right_setting;
    public Boolean should_modify_policy_link;
    public Integer total_price_style;

    public C243161YDf() {
        super(ADAPTER, ByteString.EMPTY);
        this.page_biz_list = 05JU.LJIIIZ();
    }

    public C243181YDh newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m121newBuilder() {
        newBuilder();
        return null;
    }
}
