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

/* renamed from: X.1Yoz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258381Yoz extends Message<C258381Yoz, C258391Yp0> {
    public static final ProtoAdapter<C258381Yoz> ADAPTER = new ProtoAdapter<C258381Yoz>() { // from class: X.1Yoy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C258381Yoz c258381Yoz = new C258381Yoz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258381Yoz;
                }
                switch (iNextTag) {
                    case 1:
                        c258381Yoz.sale_props.add(C259871YrO.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c258381Yoz.skus.add(C260631Ysc.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c258381Yoz.skc_info = (C261411Yts) C261411Yts.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c258381Yoz.product_base = (C258331You) C258331You.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c258381Yoz.local_size_sale_prop = (C246291YPg) C246291YPg.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c258381Yoz.biz_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c258381Yoz.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c258381Yoz.is_with_default_sku = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c258381Yoz.default_sku_selection = (C1YI9) C1YI9.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c258381Yoz.is_single_row = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c258381Yoz.promotion_label_info = (C1YQJ) C1YQJ.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c258381Yoz.sku_panel_waist_banner = (C252201Yf1) C252201Yf1.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c258381Yoz.pod_info.add(C253531YhA.ADAPTER.decode(protoReader));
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
            C258381Yoz c258381Yoz = (C258381Yoz) obj;
            int iEncodedSizeWithTag = C259871YrO.ADAPTER.asRepeated().encodedSizeWithTag(1, c258381Yoz.sale_props) + C260631Ysc.ADAPTER.asRepeated().encodedSizeWithTag(2, c258381Yoz.skus) + C261411Yts.ADAPTER.encodedSizeWithTag(3, c258381Yoz.skc_info) + C258331You.ADAPTER.encodedSizeWithTag(4, c258381Yoz.product_base) + C246291YPg.ADAPTER.encodedSizeWithTag(5, c258381Yoz.local_size_sale_prop) + ProtoAdapter.INT32.encodedSizeWithTag(6, c258381Yoz.biz_type) + ProtoAdapter.STRING.encodedSizeWithTag(7, c258381Yoz.product_id);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(8, c258381Yoz.is_with_default_sku) + C1YI9.ADAPTER.encodedSizeWithTag(9, c258381Yoz.default_sku_selection) + protoAdapter.encodedSizeWithTag(10, c258381Yoz.is_single_row) + C1YQJ.ADAPTER.encodedSizeWithTag(11, c258381Yoz.promotion_label_info) + C252201Yf1.ADAPTER.encodedSizeWithTag(12, c258381Yoz.sku_panel_waist_banner) + C253531YhA.ADAPTER.asRepeated().encodedSizeWithTag(13, c258381Yoz.pod_info) + c258381Yoz.unknownFields().size();
        }
    };
    public Integer biz_type;
    public C1YI9 default_sku_selection;
    public Boolean is_single_row;
    public Boolean is_with_default_sku;
    public C246291YPg local_size_sale_prop;
    public List<C253531YhA> pod_info;
    public C258331You product_base;
    public String product_id;
    public C1YQJ promotion_label_info;
    public List<C259871YrO> sale_props;
    public C261411Yts skc_info;
    public C252201Yf1 sku_panel_waist_banner;
    public List<C260631Ysc> skus;

    public C258381Yoz() {
        super(ADAPTER, ByteString.EMPTY);
        this.sale_props = 05JU.LJIIIZ();
        this.skus = 05JU.LJIIIZ();
        this.pod_info = 05JU.LJIIIZ();
    }

    public C258391Yp0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m829newBuilder() {
        newBuilder();
        return null;
    }
}
