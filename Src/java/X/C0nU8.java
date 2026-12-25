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

/* renamed from: X.0NU8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NU8 extends Message<C0NU8, C0NVF> {
    public static final ProtoAdapter<C0NU8> ADAPTER = new ProtoAdapter<C0NU8>() { // from class: X.0NZL
        public final ProtoAdapter<Map<String, Boolean>> LIZ;
        public final ProtoAdapter<Map<String, C246911YRq>> LIZIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, ProtoAdapter.BOOL);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, C246911YRq.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C0NU8 c0nu8 = new C0NU8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c0nu8;
                }
                switch (iNextTag) {
                    case 1:
                        c0nu8.packed_skus.add(C263821Yxl.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c0nu8.is_selected.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 3:
                        c0nu8.addon_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c0nu8.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c0nu8.notice = (C247381YTl) C247381YTl.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c0nu8.filtered_sku_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c0nu8.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c0nu8.addon_order_title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c0nu8.addon_sku_to_main_order.putAll((Map) this.LIZIZ.decode(protoReader));
                        break;
                    case 10:
                        c0nu8.addon_scene = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c0nu8.recommend_scene = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c0nu8.addon_ui_config = (C1YWY) C1YWY.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c0nu8.addon_order_button = (C248361YXf) C248361YXf.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        c0nu8.addon_display_product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 15:
                        c0nu8.recommend_session_id = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C0NU8 c0nu8 = (C0NU8) obj;
            int iEncodedSizeWithTag = C263821Yxl.ADAPTER.asRepeated().encodedSizeWithTag(1, c0nu8.packed_skus) + this.LIZ.encodedSizeWithTag(2, c0nu8.is_selected);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c0nu8.addon_title);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, c0nu8.type) + C247381YTl.ADAPTER.encodedSizeWithTag(5, c0nu8.notice) + protoAdapter.asRepeated().encodedSizeWithTag(6, c0nu8.filtered_sku_list) + protoAdapter.encodedSizeWithTag(7, c0nu8.da_info) + C1YX5.ADAPTER.encodedSizeWithTag(8, c0nu8.addon_order_title) + this.LIZIZ.encodedSizeWithTag(9, c0nu8.addon_sku_to_main_order) + protoAdapter2.encodedSizeWithTag(10, c0nu8.addon_scene) + protoAdapter.encodedSizeWithTag(11, c0nu8.recommend_scene) + C1YWY.ADAPTER.encodedSizeWithTag(12, c0nu8.addon_ui_config) + C248361YXf.ADAPTER.encodedSizeWithTag(13, c0nu8.addon_order_button) + protoAdapter.encodedSizeWithTag(14, c0nu8.addon_display_product_id) + protoAdapter.encodedSizeWithTag(15, c0nu8.recommend_session_id) + c0nu8.unknownFields().size();
        }
    };
    public String addon_display_product_id;
    public C248361YXf addon_order_button;
    public C1YX5 addon_order_title;
    public Integer addon_scene;
    public Map<String, C246911YRq> addon_sku_to_main_order;
    public String addon_title;
    public C1YWY addon_ui_config;
    public String da_info;
    public List<String> filtered_sku_list;
    public Map<String, Boolean> is_selected;
    public C247381YTl notice;
    public List<C263821Yxl> packed_skus;
    public String recommend_scene;
    public String recommend_session_id;
    public Integer type;

    public C0NU8() {
        super(ADAPTER, ByteString.EMPTY);
        this.packed_skus = 05JU.LJIIIZ();
        this.is_selected = new LinkedHashMap();
        this.filtered_sku_list = 05JU.LJIIIZ();
        this.addon_sku_to_main_order = new LinkedHashMap();
    }

    public C0NVF newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m34newBuilder() {
        newBuilder();
        return null;
    }
}
