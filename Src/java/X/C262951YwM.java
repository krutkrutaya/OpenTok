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

/* renamed from: X.1YwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262951YwM extends Message<C262951YwM, C262961YwN> {
    public static final ProtoAdapter<C262951YwM> ADAPTER = new ProtoAdapter<C262951YwM>() { // from class: X.1YwL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C262951YwM c262951YwM = new C262951YwM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262951YwM;
                }
                switch (iNextTag) {
                    case 1:
                        c262951YwM.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c262951YwM.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c262951YwM.quantity = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c262951YwM.source = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c262951YwM.cart_item_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c262951YwM.kol_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c262951YwM.source_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c262951YwM.entrance_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c262951YwM.chain_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c262951YwM.logistics_service_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c262951YwM.price_val = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c262951YwM.currency = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c262951YwM.warehouse_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c262951YwM.traffic_source_list.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    case 15:
                        c262951YwM.bundle_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 16:
                        c262951YwM.aggregation_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c262951YwM.aggregation_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 18:
                        c262951YwM.channel_reserve_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c262951YwM.platform_link_based_item = (C256411Ylo) C256411Ylo.ADAPTER.decode(protoReader);
                        break;
                    case 20:
                        c262951YwM.sns_info = (C262921YwJ) C262921YwJ.ADAPTER.decode(protoReader);
                        break;
                    case 21:
                        c262951YwM.selected_insurance_info = (1c27) 1c27.ADAPTER.decode(protoReader);
                        break;
                    case 22:
                        c262951YwM.product_sale_modes.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    case 23:
                        c262951YwM.selected_props.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                        c262951YwM.user_virtual_info = (C250271Ybu) C250271Ybu.ADAPTER.decode(protoReader);
                        break;
                    case 25:
                        c262951YwM.membership_info = (C247441YTr) C247441YTr.ADAPTER.decode(protoReader);
                        break;
                    case 26:
                        c262951YwM.shipping_insurance_info = (1c27) 1c27.ADAPTER.decode(protoReader);
                        break;
                    case 27:
                        c262951YwM.pod_info = (C253531YhA) C253531YhA.ADAPTER.decode(protoReader);
                        break;
                    case 28:
                        c262951YwM.refundable_sample_info = (C1YJ1) C1YJ1.ADAPTER.decode(protoReader);
                        break;
                    case 29:
                        c262951YwM.trade_in_info = (C243991YGk) C243991YGk.ADAPTER.decode(protoReader);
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
            C262951YwM c262951YwM = (C262951YwM) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c262951YwM.product_id) + protoAdapter.encodedSizeWithTag(2, c262951YwM.sku_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c262951YwM.quantity) + protoAdapter2.encodedSizeWithTag(4, c262951YwM.source) + protoAdapter.encodedSizeWithTag(5, c262951YwM.cart_item_id) + protoAdapter.encodedSizeWithTag(6, c262951YwM.kol_id) + protoAdapter.encodedSizeWithTag(7, c262951YwM.source_info) + protoAdapter.encodedSizeWithTag(8, c262951YwM.entrance_info) + protoAdapter.encodedSizeWithTag(9, c262951YwM.chain_key) + protoAdapter.encodedSizeWithTag(10, c262951YwM.logistics_service_id) + protoAdapter.encodedSizeWithTag(11, c262951YwM.price_val) + protoAdapter.encodedSizeWithTag(12, c262951YwM.currency) + protoAdapter.encodedSizeWithTag(13, c262951YwM.warehouse_id) + protoAdapter2.asRepeated().encodedSizeWithTag(14, c262951YwM.traffic_source_list) + protoAdapter.encodedSizeWithTag(15, c262951YwM.bundle_id) + protoAdapter.encodedSizeWithTag(16, c262951YwM.aggregation_key) + protoAdapter2.encodedSizeWithTag(17, c262951YwM.aggregation_count) + protoAdapter.encodedSizeWithTag(18, c262951YwM.channel_reserve_key) + C256411Ylo.ADAPTER.encodedSizeWithTag(19, c262951YwM.platform_link_based_item) + C262921YwJ.ADAPTER.encodedSizeWithTag(20, c262951YwM.sns_info);
            ProtoAdapter protoAdapter3 = 1c27.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(21, c262951YwM.selected_insurance_info) + protoAdapter2.asRepeated().encodedSizeWithTag(22, c262951YwM.product_sale_modes) + protoAdapter.asRepeated().encodedSizeWithTag(23, c262951YwM.selected_props) + C250271Ybu.ADAPTER.encodedSizeWithTag(24, c262951YwM.user_virtual_info) + C247441YTr.ADAPTER.encodedSizeWithTag(25, c262951YwM.membership_info) + protoAdapter3.encodedSizeWithTag(26, c262951YwM.shipping_insurance_info) + C253531YhA.ADAPTER.encodedSizeWithTag(27, c262951YwM.pod_info) + C1YJ1.ADAPTER.encodedSizeWithTag(28, c262951YwM.refundable_sample_info) + C243991YGk.ADAPTER.encodedSizeWithTag(29, c262951YwM.trade_in_info) + c262951YwM.unknownFields().size();
        }
    };
    public Integer aggregation_count;
    public String aggregation_key;
    public String bundle_id;
    public String cart_item_id;
    public String chain_key;
    public String channel_reserve_key;
    public String currency;
    public String entrance_info;
    public String kol_id;
    public String logistics_service_id;
    public C247441YTr membership_info;
    public C256411Ylo platform_link_based_item;
    public C253531YhA pod_info;
    public String price_val;
    public String product_id;
    public List<Integer> product_sale_modes;
    public Integer quantity;
    public C1YJ1 refundable_sample_info;
    public 1c27 selected_insurance_info;
    public List<String> selected_props;
    public 1c27 shipping_insurance_info;
    public String sku_id;
    public C262921YwJ sns_info;
    public Integer source;
    public String source_info;
    public C243991YGk trade_in_info;
    public List<Integer> traffic_source_list;
    public C250271Ybu user_virtual_info;
    public String warehouse_id;

    public C262951YwM() {
        super(ADAPTER, ByteString.EMPTY);
        this.traffic_source_list = 05JU.LJIIIZ();
        this.product_sale_modes = 05JU.LJIIIZ();
        this.selected_props = 05JU.LJIIIZ();
    }

    public C262961YwN newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m963newBuilder() {
        newBuilder();
        return null;
    }
}
